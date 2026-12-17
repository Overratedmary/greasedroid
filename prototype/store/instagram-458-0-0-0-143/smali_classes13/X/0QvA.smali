.class public final LX/0QvA;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0rzv;
.implements LX/0llx;
.implements LX/0apm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSearchInboxSeeAllResharedContentFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:LX/08tr;

.field public A03:LX/0cyK;

.field public A04:LX/04Cx;

.field public A05:LX/0IvW;

.field public A06:LX/0Tlr;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/ArrayList;

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:LX/093S;

.field public A0G:LX/0WsO;

.field public A0H:LX/0Wzf;

.field public A0I:LX/07gZ;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:LX/0VUU;

.field public final A0O:Landroid/view/View$OnLayoutChangeListener;

.field public final A0P:LX/06Om;

.field public final A0Q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0QvA;->A0B:Ljava/util/ArrayList;

    new-instance v0, LX/0Ylg;

    invoke-direct {v0, p0}, LX/0Ylg;-><init>(LX/0QvA;)V

    iput-object v0, p0, LX/0QvA;->A0M:Ljava/lang/Runnable;

    const/16 v1, 0x12

    new-instance v0, LX/0CQH;

    invoke-direct {v0, p0, v1}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvA;->A0O:Landroid/view/View$OnLayoutChangeListener;

    iput-object v2, p0, LX/0QvA;->A09:Ljava/lang/String;

    const/16 v1, 0x13

    new-instance v0, LX/0FVV;

    invoke-direct {v0, p0, v1}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QvA;->A0P:LX/06Om;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QvA;->A0N:LX/0VUU;

    const-string v0, "DIRECT_SEARCH_INBOX_SEE_ALL_RESHARED_CONTENT_FRAGMENT"

    iput-object v0, p0, LX/0QvA;->A0Q:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QvA;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QvA;->A04:LX/04Cx;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v2

    const v0, 0x7f13852e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f137a96

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v2, LX/04Cq;->A01:I

    invoke-virtual {v2}, LX/04Cq;->A01()V

    const/4 v1, 0x4

    new-instance v0, LX/0Xdd;

    invoke-direct {v0, p0, v1}, LX/0Xdd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    iput-object v0, p0, LX/0QvA;->A04:LX/04Cx;

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0cyK;
    .locals 1

    iget-object v0, p0, LX/0QvA;->A03:LX/0cyK;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "impressionHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A02()LX/0IvW;
    .locals 1

    iget-object v0, p0, LX/0QvA;->A05:LX/0IvW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A03()LX/0Tlr;
    .locals 1

    iget-object v0, p0, LX/0QvA;->A06:LX/0Tlr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "resharedContentProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A04()Ljava/util/ArrayList;
    .locals 29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0QvA;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v2, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v13, v4, LX/0QvA;->A0A:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v0, 0x0

    new-instance v7, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-direct/range {v7 .. v28}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1, v7, v0}, LX/08Gn;->A0A(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Z)LX/04Ic;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/model/direct/DirectSearchResharedContent;->A02:Ljava/util/List;

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    iput-object v2, v1, LX/04Ic;->A0L:Ljava/util/List;

    iget v0, v4, LX/0QvA;->A0C:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04Ic;->A08:Ljava/lang/Integer;

    iget v0, v4, LX/0QvA;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/04Ic;->A09:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final A05()V
    .locals 34

    const/4 v9, 0x0

    move-object/from16 v10, p0

    iput-object v9, v10, LX/0QvA;->A07:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    invoke-virtual {v0}, LX/0IvW;->A03()V

    iget-object v0, v10, LX/0QvA;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_0
    invoke-virtual {v10}, LX/0QvA;->A04()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G0I;

    iget-object v0, v10, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v6}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v0, v0, LX/0IvW;->A0L:LX/0IvS;

    move-object v3, v0

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v13, v10, LX/0QvA;->A0H:LX/0Wzf;

    if-eqz v13, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v1, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v1, :cond_1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    iget-object v0, v13, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, v13}, LX/0Wzf;->A01(LX/06Ox;LX/0Wzf;)V

    goto :goto_1

    :cond_3
    iget-object v0, v13, LX/0Wzf;->A0A:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    iget-object v12, v13, LX/0Wzf;->A06:LX/0CYU;

    iget-object v11, v13, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v11}, LX/0CYU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DQb;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-boolean v14, v0, LX/0DQb;->A00:Z

    :cond_4
    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v23

    iget-object v0, v13, LX/0Wzf;->A0G:Ljava/util/Map;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/Map;->clear()V

    iget-object v0, v13, LX/0Wzf;->A0H:Ljava/util/Map;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->clear()V

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_d

    check-cast v7, LX/06oj;

    invoke-static {v7}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/06oj;->A09:LX/06ot;

    iget-object v15, v0, LX/06ot;->AAF:Ljava/lang/String;

    div-int/lit8 v6, v1, 0x3

    rem-int/lit8 v5, v1, 0x3

    sget-object v4, LX/0ij8;->A00:LX/0ij8;

    iget-object v3, v13, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v14}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200294fd2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3, v6, v5}, LX/0ij8;->A00(Lcom/instagram/common/session/UserSession;II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_5
    :goto_3
    new-instance v0, LX/0DXh;

    invoke-direct {v0, v9, v7, v15, v1}, LX/0DXh;-><init>(LX/0DXb;LX/06oj;Ljava/lang/String;Z)V

    :goto_4
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v16

    goto :goto_2

    :cond_6
    const/4 v0, 0x2

    rem-int/2addr v6, v0

    const/4 v1, 0x1

    if-eqz v6, :cond_7

    if-ne v6, v1, :cond_8

    if-nez v5, :cond_8

    goto :goto_3

    :cond_7
    if-eq v5, v0, :cond_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iput-object v8, v13, LX/0Wzf;->A0F:Ljava/util/List;

    invoke-static/range {v19 .. v19}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_d

    check-cast v5, LX/06oj;

    iget-object v0, v5, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-static {v6, v0, v2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v13, LX/0Wzf;->A0F:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DXh;

    if-eqz v1, :cond_b

    new-instance v4, LX/03E9;

    invoke-direct {v4}, LX/03E9;-><init>()V

    iput v14, v4, LX/03E9;->A00:I

    invoke-virtual {v4, v6}, LX/03E9;->A03(Ljava/lang/String;)V

    sget-object v0, LX/03H6;->A06:LX/03H6;

    iput-object v0, v4, LX/03E9;->A06:LX/03H6;

    sget-object v0, LX/03H7;->A05:LX/03H7;

    iput-object v0, v4, LX/03E9;->A07:LX/03H7;

    new-instance v0, Lcom/instagram/api/schemas/ClipsItemDict;

    invoke-direct {v0, v5, v9, v9, v9}, Lcom/instagram/api/schemas/ClipsItemDict;-><init>(LX/06oj;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    filled-new-array {v0}, [Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/03E9;->A0F:Ljava/util/List;

    iget-boolean v0, v1, LX/0DXh;->A03:Z

    new-instance v1, LX/06HV;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v0

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    invoke-direct/range {v21 .. v31}, LX/06HV;-><init>(LX/03E9;LX/06H9;LX/0TuM;LX/06H8;ZZZZZZ)V

    :goto_6
    move-object/from16 v0, v33

    invoke-static {v1, v0, v2}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_5

    :cond_b
    new-instance v1, LX/06HT;

    move-object/from16 v22, v1

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move/from16 v28, v14

    move/from16 v29, v14

    invoke-direct/range {v22 .. v29}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    goto :goto_6

    :cond_c
    iput-object v3, v13, LX/0Wzf;->A0E:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v5, LX/0Jw6;

    invoke-direct {v5}, LX/0Jw6;-><init>()V

    iget-object v0, v13, LX/0Wzf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v17, 0x1

    if-ltz v17, :cond_d

    check-cast v4, LX/0BT8;

    div-int/lit8 v2, v17, 0x3

    rem-int/lit8 v1, v17, 0x3

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v1}, LX/09RP;-><init>(II)V

    invoke-virtual {v5, v0, v4}, LX/0Jw6;->A01(LX/09RP;LX/0BT8;)V

    move/from16 v17, v3

    goto :goto_7

    :cond_d
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v13, LX/0Wzf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    iput v0, v5, LX/0Jw6;->A00:I

    invoke-virtual {v12, v11}, LX/0CYU;->A01(Lcom/instagram/common/session/UserSession;)LX/0DQb;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v5}, LX/0Jw6;->A00()LX/06I0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DQb;->AE2(Ljava/util/List;)V

    :cond_f
    invoke-static {v13}, LX/0Wzf;->A02(LX/0Wzf;)V

    :cond_10
    invoke-virtual {v10}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v2

    invoke-virtual {v10}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    invoke-virtual {v10}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    const/4 v1, 0x1

    :goto_8
    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, LX/0IvW;->A07(Ljava/util/List;Z)V

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_12

    const v0, 0x7f0b0bb3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, v10, LX/0QvA;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_12
    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_8
.end method

.method public final A06(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-boolean v0, p0, LX/0QvA;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v1

    iget-object v0, p0, LX/0QvA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tlr;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    iget-object v0, p0, LX/0QvA;->A0K:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Elb(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V
    .locals 0

    return-void
.end method

.method public final bridge Elc(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;IIII)V
    .locals 0

    return-void
.end method

.method public final FAY()V
    .locals 0

    return-void
.end method

.method public final FFV(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FFW()V
    .locals 0

    return-void
.end method

.method public final bridge FFa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FFv(LX/04Ic;I)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/04Ic;->A0h:LX/06oj;

    if-eqz v8, :cond_a

    iget-object v7, v6, LX/04Ic;->A0L:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_a

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v13, LX/0QvA;->A0H:LX/0Wzf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wzf;->A03()V

    :cond_1
    iget-object v5, v13, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1B:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    iget-object v11, v13, LX/0QvA;->A0I:LX/07gZ;

    if-nez v11, :cond_4

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectSearchThreadMatchContext;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_4
    iget-object v10, v13, LX/0QvA;->A0J:Ljava/lang/String;

    const-string v12, "gridKey"

    if-nez v10, :cond_5

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v13}, LX/0QvA;->A04()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v13}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-boolean v0, v0, LX/0Tlr;->A08:Z

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v2

    iget-object v1, v13, LX/0QvA;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_6

    move-object v1, v14

    :cond_6
    iput-object v1, v2, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-virtual {v11, v0, v10, v9}, LX/07gZ;->A0A(LX/043N;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/04Ic;->A0M:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v15, Lcom/instagram/model/direct/DirectSearchResharedContent;

    invoke-direct {v15, v0, v8, v7, v1}, Lcom/instagram/model/direct/DirectSearchResharedContent;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/List;Ljava/util/List;)V

    iget v2, v13, LX/0QvA;->A0E:I

    iget v1, v13, LX/0QvA;->A0D:I

    iget v0, v13, LX/0QvA;->A0C:I

    const-string v16, "inbox_search"

    move/from16 v17, p2

    move/from16 v18, v17

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    invoke-virtual/range {v13 .. v21}, LX/0QvA;->GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_7
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v13, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const v0, 0x7f1382e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0b:Ljava/lang/Integer;

    :cond_8
    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    iget-object v0, v13, LX/0QvA;->A0J:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v0, v3, LX/066d;->A1r:Ljava/lang/String;

    invoke-static {v5}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A1m:Ljava/lang/String;

    iput-boolean v4, v3, LX/066d;->A35:Z

    iget-object v0, v13, LX/0QvA;->A09:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1T:Ljava/lang/String;

    iget-object v0, v13, LX/0QvA;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/066d;->A1A:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/0233;->A19(Landroidx/fragment/app/FragmentActivity;LX/066d;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_a
    return-void
.end method

.method public final FFw(Landroid/view/MotionEvent;Landroid/view/View;LX/04Ic;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FFx()V
    .locals 0

    return-void
.end method

.method public final bridge FML(Lcom/instagram/model/direct/DirectShareTarget;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final GIU(LX/0AC2;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V
    .locals 29

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    instance-of v0, v8, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v7, p0

    invoke-virtual {v7}, LX/0QvA;->A01()LX/0cyK;

    move-result-object v0

    new-instance v12, LX/03ZE;

    invoke-direct {v12, v4}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v15, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v2, v7, LX/0QvA;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/01S1;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0QvA;->A08:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v27, 0x0

    new-instance v10, LX/0OHS;

    move/from16 v5, p4

    move/from16 v3, p5

    move/from16 v25, p7

    move/from16 v26, p8

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move/from16 v24, v3

    move/from16 v28, v27

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v23, v5

    invoke-direct/range {v10 .. v28}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    iget-object v9, v7, LX/0QvA;->A0F:LX/093S;

    const-string v6, "directInboxSearchLogger"

    if-nez v9, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    int-to-long v4, v5

    int-to-long v2, v3

    move/from16 v0, p6

    int-to-long v0, v0

    move-object v11, v8

    move/from16 v12, v26

    move-wide v13, v4

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, LX/093S;->A08(LX/0OHS;Lcom/instagram/model/direct/DirectSearchResult;IJJJ)V

    iget-object v0, v7, LX/0QvA;->A0F:LX/093S;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v8}, LX/093S;->A09(Lcom/instagram/model/direct/DirectSearchResult;)V

    invoke-virtual {v7}, LX/0QvA;->A01()LX/0cyK;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/01S1;->A03(LX/0aEo;)V

    invoke-virtual {v7}, LX/0QvA;->A01()LX/0cyK;

    move-result-object v0

    invoke-virtual {v0}, LX/01S1;->A02()V

    return-void

    :cond_2
    return-void
.end method

.method public final GIW(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    return-void
.end method

.method public final GNe(Lcom/instagram/model/direct/DirectSearchResult;LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;IIIII)V
    .locals 3

    sget-object v2, LX/07Be;->A01:LX/07Be;

    const-string v1, "DirectSearchInboxSeeAllResharedContentFragment"

    const/16 v0, 0xac

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GPW(Landroid/view/View;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIIZ)V
    .locals 24

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    instance-of v1, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-nez v1, :cond_0

    instance-of v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContent;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v12, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    if-eqz v12, :cond_2

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0QvA;->A01()LX/0cyK;

    move-result-object v0

    new-instance v7, LX/03ZE;

    invoke-direct {v7, v12}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v10, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v13, v3, LX/0QvA;->A0A:Ljava/lang/String;

    iget-object v14, v0, LX/01S1;->A01:Ljava/lang/String;

    iget-object v15, v3, LX/0QvA;->A08:Ljava/lang/String;

    const/16 v22, 0x0

    new-instance v5, LX/0OHS;

    move/from16 v21, p4

    move/from16 v18, p5

    move/from16 v19, p6

    move/from16 v20, p7

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move/from16 v23, v22

    invoke-direct/range {v5 .. v23}, LX/0OHS;-><init>(Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;LX/0PSw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)V

    iget-object v4, v3, LX/0QvA;->A0G:LX/0WsO;

    if-nez v4, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0kuI;

    invoke-direct {v0, v3, v1}, LX/0kuI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0WsO;

    invoke-direct {v4, v0}, LX/0WsO;-><init>(LX/0aBr;)V

    iput-object v4, v3, LX/0QvA;->A0G:LX/0WsO;

    :cond_1
    iget-object v1, v5, LX/0OHS;->A0B:Ljava/lang/String;

    new-instance v0, LX/02rD;

    invoke-direct {v0, v1, v5, v6}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/081P;->A0O(LX/0QlA;LX/02rD;)LX/02rE;

    move-result-object v1

    iget-object v0, v3, LX/0QvA;->A02:LX/08tr;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;

    iget-object v12, v3, Lcom/instagram/model/direct/DirectSearchResharedContentImpression;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GPX(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final bridge GPa(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GPb(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QvA;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-class v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    goto :goto_0
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QvA;->A0L:Z

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    const/16 v0, 0x498

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x384861c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v4, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A0K:Ljava/lang/String;

    const/16 v0, 0x31

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A0A:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A08:Ljava/lang/String;

    const/16 v0, 0x141

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, LX/0QvA;->A0C:I

    const/16 v0, 0x57

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, LX/0QvA;->A0E:I

    const/16 v0, 0x49b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v11, LX/0QvA;->A0D:I

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "0"

    invoke-static {v4, v0, v5}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A09:Ljava/lang/String;

    :try_start_0
    const/16 v0, 0x490

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0wJx;->A00([B)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_0
    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v7, Lcom/instagram/model/direct/DirectSearchResharedContent;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/instagram/model/direct/DirectSearchResharedContent;

    iget-object v0, v7, Lcom/instagram/model/direct/DirectSearchResharedContent;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v11, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/081P;->A0m(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/instagram/model/direct/DirectSearchResharedContent;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-class v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_2
    const-class v0, Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v3, v0, v6}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object v3, v4

    goto :goto_2

    :goto_3
    if-nez v10, :cond_0

    sget-object v10, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_6

    :cond_5
    iput-object v5, v11, LX/0QvA;->A09:Ljava/lang/String;

    :cond_6
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v5, v11, LX/0QvA;->A09:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    iput-object v0, v11, LX/0QvA;->A0B:Ljava/util/ArrayList;

    iget-object v5, v11, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v11}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v6, LX/02eH;

    invoke-direct {v6, v3, v0}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    new-instance v3, LX/0UoK;

    invoke-direct {v3, v11}, LX/0UoK;-><init>(LX/0QvA;)V

    iget-object v0, v11, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0Tlr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0Tlr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v7, LX/0Tlr;->A02:LX/0Myb;

    iput-object v3, v7, LX/0Tlr;->A03:LX/0UoK;

    iput-object v0, v7, LX/0Tlr;->A05:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0Tlr;->A07:Ljava/util/List;

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v6, v7, LX/0Tlr;->A04:Ljava/lang/Integer;

    const/16 v3, 0xe

    new-instance v0, LX/0G6i;

    invoke-direct {v0, v7, v3}, LX/0G6i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Tlr;->A00:LX/07B9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v11, LX/0QvA;->A06:LX/0Tlr;

    iget-object v0, v11, LX/0QvA;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x145

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_5
    invoke-virtual {v11}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v4

    iget-object v0, v4, LX/0Tlr;->A04:Ljava/lang/Integer;

    if-ne v0, v6, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v4, LX/0Tlr;->A08:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_6
    iput-object v0, v4, LX/0Tlr;->A04:Ljava/lang/Integer;

    :cond_7
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/093S;->A00(Lcom/instagram/common/session/UserSession;)LX/093S;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A0F:LX/093S;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v11, LX/0QvA;->A0F:LX/093S;

    if-nez v0, :cond_a

    const-string v0, "directInboxSearchLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    move-object v3, v10

    goto :goto_5

    :cond_a
    invoke-static {v4, v0}, LX/0cyK;->A00(Lcom/instagram/common/session/UserSession;LX/093S;)LX/0cyK;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0QvA;->A03:LX/0cyK;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A02:LX/08tr;

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    new-instance v12, LX/0IvT;

    move-object v13, v10

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, LX/0IvT;-><init>(LX/0TZS;Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;Ljava/lang/String;)V

    const/16 v0, 0x172

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/high16 v15, 0x3f100000    # 0.5625f

    const/4 v0, 0x1

    new-instance v4, LX/0IvS;

    move-object v13, v4

    move-object v14, v10

    move/from16 v16, v1

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v13 .. v23}, LX/0IvS;-><init>(Ljava/lang/String;FZZZZZZZZ)V

    iput-boolean v0, v4, LX/0IvS;->A03:Z

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v4, LX/0IvS;->A00:F

    const/16 v0, 0x173

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v11}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v16, LX/0IvU;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0IvW;

    move-object v15, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v8 .. v23}, LX/0IvW;-><init>(Landroid/content/Context;LX/0goR;LX/0apm;LX/0IvT;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rzv;LX/0IvU;LX/0IvS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v8, v11, LX/0QvA;->A05:LX/0IvW;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A0J:Ljava/lang/String;

    invoke-static {}, LX/0AqB;->A0a()LX/07gY;

    move-result-object v4

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/07gY;->A00(Lcom/instagram/common/session/UserSession;)LX/07gZ;

    move-result-object v0

    iput-object v0, v11, LX/0QvA;->A0I:LX/07gZ;

    iget-boolean v0, v11, LX/0QvA;->A0L:Z

    if-eqz v0, :cond_c

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0Yld;

    invoke-direct {v0, v11}, LX/0Yld;-><init>(LX/0QvA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_b
    :goto_7
    const v0, -0x2467efea

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_c
    invoke-static {v3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v11}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v1

    iget-object v0, v11, LX/0QvA;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Tlr;->A00(Ljava/lang/String;)V

    goto :goto_7
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x7fcd7f03

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e08d6

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G0I;

    iget-object v0, p0, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/0QvA;->A04()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v10}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v7, v0, LX/0IvW;->A0L:LX/0IvS;

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/0IvW;->A07(Ljava/util/List;Z)V

    const v0, 0x7e14c2d3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x15e53401

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0QvA;->A04:LX/04Cx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QvA;->A04:LX/04Cx;

    invoke-static {v1}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    iget-object v4, p0, LX/0QvA;->A0H:LX/0Wzf;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Wzf;->A0M:Z

    iget-object v2, v4, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v4, LX/0Wzf;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0Wzf;->A03:LX/06Og;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0Wzf;->A01:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_1
    iget-object v0, v4, LX/0Wzf;->A02:LX/0FVV;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, v4, LX/0Wzf;->A05:LX/0GZ7;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    iget-object v0, v4, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, v4}, LX/0Wzf;->A01(LX/06Ox;LX/0Wzf;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/0Wzf;->A03()V

    iget-object v0, v4, LX/0Wzf;->A0B:LX/0aGp;

    invoke-interface {v0}, LX/0aGp;->Gtj()V

    iget-object v2, v4, LX/0Wzf;->A0I:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    invoke-virtual {v0}, LX/0Wzg;->A01()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_4
    const/4 v4, 0x0

    iput-object v4, p0, LX/0QvA;->A0H:LX/0Wzf;

    iget-object v1, p0, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "clipsRecyclerView"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0QvA;->A0P:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v1, p0, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0QvA;->A0O:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0QvA;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0}, LX/0IxR;->A00()V

    iput-object v4, p0, LX/0QvA;->A07:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QvA;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_8
    iput-object v4, p0, LX/0QvA;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x4751219b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x6472c842

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0QvA;->A0H:LX/0Wzf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Wzf;->A03()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0xdfc0b64

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x7fc81ed

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0QvA;->A0F:LX/093S;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QvA;->A03:LX/0cyK;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/093S;->A04:LX/093W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/093W;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0QvA;->A01()LX/0cyK;

    move-result-object v0

    invoke-virtual {v0}, LX/01S1;->A01()V

    :cond_0
    iget-object v3, p0, LX/0QvA;->A0H:LX/0Wzf;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Wzf;->A0L:Z

    iget-object v1, v3, LX/0Wzf;->A06:LX/0CYU;

    iget-object v0, v3, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0CYU;->A00(Lcom/instagram/common/session/UserSession;)LX/0DQB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DQB;->A00()V

    :cond_1
    iget-object v0, v3, LX/0Wzf;->A0A:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->H0j()V

    invoke-static {v3}, LX/0Wzf;->A02(LX/0Wzf;)V

    :cond_2
    const v0, 0x36c41f9f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    move-object/from16 v0, p2

    invoke-super {v5, v4, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    invoke-direct {v1, v2, v0, v3}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A1F(Landroidx/recyclerview/widget/GridLayoutManager;LX/0IvW;)V

    const v0, 0x7f0b0bb4

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v5, LX/0QvA;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b0bb3

    invoke-static {v4, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v11, "clipsRecyclerView"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v0, v0, LX/0IvW;->A0H:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v5, LX/0QvA;->A0P:LX/06Om;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v5}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v0

    iget-object v1, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0IvW;->A0C:LX/0IxR;

    invoke-virtual {v0, v1}, LX/0IxR;->A01(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_4

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/0QvA;->A0O:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/0QvA;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v5, LX/0QvA;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v2, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v5, LX/0QvA;->A02:LX/08tr;

    if-eqz v9, :cond_11

    invoke-virtual {v5}, LX/0QvA;->A02()LX/0IvW;

    move-result-object v7

    const/16 v1, 0x28

    new-instance v0, LX/0BZ8;

    invoke-direct {v0, v1}, LX/0BZ8;-><init>(I)V

    const/4 v8, 0x0

    const/4 v6, 0x1

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/0Wzf;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0Wzf;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v15, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v15, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, v15, LX/0Wzf;->A08:LX/08tr;

    iput-object v7, v15, LX/0Wzf;->A0C:LX/0aJP;

    iput-object v0, v15, LX/0Wzf;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0VjJ;->A00:LX/0aHp;

    new-instance v0, LX/0CYU;

    invoke-direct {v0, v1, v8}, LX/0CYU;-><init>(LX/0aHp;LX/0TeP;)V

    iput-object v0, v15, LX/0Wzf;->A06:LX/0CYU;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v21

    iget-object v7, v15, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81136f00076d32L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    iget-object v10, v15, LX/0Wzf;->A06:LX/0CYU;

    iget-object v0, v15, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v1, v10, LX/0CYU;->A00:LX/0Rca;

    if-nez v1, :cond_6

    invoke-virtual {v10, v7}, LX/0CYU;->A00(Lcom/instagram/common/session/UserSession;)LX/0DQB;

    move-result-object v9

    if-nez v9, :cond_d

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810e8900005188L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const-wide/16 v23, -0x1

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x820e8900011adbL

    invoke-static {v9, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v22

    if-eqz v10, :cond_c

    new-instance v1, LX/0CLC;

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0CLC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;IJZ)V

    :goto_0
    check-cast v1, LX/0aGp;

    :cond_6
    :goto_1
    iput-object v1, v15, LX/0Wzf;->A0B:LX/0aGp;

    iget-object v14, v15, LX/0Wzf;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_olympus_disable_video_autoplay"

    invoke-static {v14, v0}, LX/00xL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v15, LX/0Wzf;->A0B:LX/0aGp;

    instance-of v0, v1, LX/0Rca;

    if-eqz v0, :cond_9

    iget-object v1, v15, LX/0Wzf;->A06:LX/0CYU;

    iget-object v0, v15, LX/0Wzf;->A00:Landroidx/fragment/app/Fragment;

    move-object v12, v1

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0CYU;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0aGr;)LX/0DQC;

    move-result-object v12

    if-eqz v12, :cond_b

    :goto_2
    check-cast v12, LX/0aFe;

    :goto_3
    iput-object v12, v15, LX/0Wzf;->A0A:LX/0aFe;

    new-instance v0, LX/0D32;

    invoke-direct {v0, v12}, LX/0D32;-><init>(LX/0aFe;)V

    iput-object v0, v15, LX/0Wzf;->A09:LX/0D32;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v15, LX/0Wzf;->A0E:Ljava/util/List;

    iput-object v0, v15, LX/0Wzf;->A0F:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0Wzf;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0Wzf;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v15, LX/0Wzf;->A0I:Ljava/util/Map;

    iput-boolean v6, v15, LX/0Wzf;->A0L:Z

    new-instance v0, LX/0Yhe;

    invoke-direct {v0, v15}, LX/0Yhe;-><init>(LX/0Wzf;)V

    iput-object v0, v15, LX/0Wzf;->A0D:Ljava/lang/Runnable;

    const/4 v0, 0x5

    new-instance v9, LX/0FVX;

    invoke-direct {v9, v15, v0}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v15, LX/0Wzf;->A01:LX/0FVX;

    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    iput-object v8, v15, LX/0Wzf;->A03:LX/06Og;

    new-instance v7, LX/0FVV;

    invoke-direct {v7, v15, v6}, LX/0FVV;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v15, LX/0Wzf;->A02:LX/0FVV;

    const/4 v1, 0x2

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, v15, v1}, LX/0GZ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/0Wzf;->A05:LX/0GZ7;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v9}, LX/06Og;->A0T(LX/06Oh;)V

    :cond_7
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0riw;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v5, LX/0QvA;->A0H:LX/0Wzf;

    :cond_8
    invoke-virtual {v5}, LX/0QvA;->A05()V

    iget-object v6, v5, LX/0QvA;->A02:LX/08tr;

    if-eqz v6, :cond_10

    invoke-static {v5}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    iget-object v1, v5, LX/0QvA;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/0Wzj;

    if-eqz v0, :cond_a

    iget-object v13, v15, LX/0Wzf;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0Wzj;

    new-instance v12, LX/0Wct;

    move-object/from16 v16, v15

    move-object/from16 v19, v8

    move/from16 v20, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v20}, LX/0Wct;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0Wzj;LX/0aGr;Ljava/lang/Float;Z)V

    :goto_4
    check-cast v12, LX/0aFe;

    goto/16 :goto_3

    :cond_a
    instance-of v0, v1, LX/0CLC;

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0Wzf;->A00:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/0CLC;

    new-instance v12, LX/0DQE;

    move-object/from16 v16, v15

    move-object v13, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0DQE;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aBs;LX/0aEt;LX/0CLC;LX/0aGr;)V

    goto :goto_4

    :cond_b
    new-instance v12, LX/0Wup;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_c
    new-instance v1, LX/0Wzj;

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v21

    move-wide/from16 v32, v23

    move/from16 v34, v6

    move/from16 v35, v25

    invoke-direct/range {v26 .. v35}, LX/0Wzj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;JZZ)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v9, LX/0DQB;->A01:LX/0DME;

    new-instance v1, LX/0Rca;

    move-object/from16 v26, v1

    move-object/from16 v27, v17

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v21

    move/from16 v34, v25

    invoke-direct/range {v26 .. v34}, LX/0Rca;-><init>(Landroid/content/Context;LX/0DQB;LX/0DME;Lcom/instagram/common/session/UserSession;LX/0E1s;LX/0Mar;Ljava/lang/String;Z)V

    iput-object v1, v10, LX/0CYU;->A00:LX/0Rca;

    goto/16 :goto_1

    :cond_e
    new-array v0, v3, [LX/02nB;

    invoke-virtual {v6, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    invoke-virtual {v5}, LX/0QvA;->A03()LX/0Tlr;

    move-result-object v0

    iget-object v1, v0, LX/0Tlr;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    invoke-static {v5}, LX/0QvA;->A00(LX/0QvA;)V

    :cond_f
    new-instance v0, LX/0Ylf;

    invoke-direct {v0, v5}, LX/0Ylf;-><init>(LX/0QvA;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_10
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
