.class public final LX/02z1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ab;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Mar;

.field public final A03:LX/0rbt;

.field public final A04:LX/0ErO;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Long;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 2

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    sget-object p4, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_3

    const/4 p8, 0x0

    :cond_3
    new-instance v1, LX/0ErO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ErO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/02z1;->A02:LX/0Mar;

    iput-object p3, p0, LX/02z1;->A03:LX/0rbt;

    iput-object p5, p0, LX/02z1;->A06:Ljava/lang/Long;

    iput-object p6, p0, LX/02z1;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/02z1;->A05:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/02z1;->A08:Z

    iput-object v1, p0, LX/02z1;->A04:LX/0ErO;

    const/16 v1, 0x3aa

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/02z1;->A00:LX/00Ab;

    return-void
.end method

.method private final A00(Landroid/app/Activity;LX/02Yk;)V
    .locals 5

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    invoke-virtual {v3, v4, p2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v2, LX/07qT;->A0A:LX/07qT;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v0, v1}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    return-void
.end method

.method private final A01(LX/04Xd;LX/09vm;)Z
    .locals 9

    iget-object v5, p2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4a690669

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6616727f

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v5

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p1, :cond_4

    sget-object v2, LX/04Xc;->A0C:LX/04Xc;

    const v1, 0x47d95ccb

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A03:LX/04Xd;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/04Xc;->A09:LX/04Xc;

    if-ne v1, v0, :cond_4

    :cond_5
    const/4 v5, 0x1

    return v5

    :cond_6
    invoke-interface {v8, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09vb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/09vl;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;
    .locals 11

    if-eqz p3, :cond_3

    iget-object v1, p2, LX/0DPQ;->A0P:Ljava/lang/String;

    const-string/jumbo v0, "profile_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Hsm;->A00:Ljava/util/WeakHashMap;

    move-object v4, p1

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const v9, 0x7f0b1754

    const v0, 0x7f0b1753

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b22ac

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Landroid/view/View;->setId(I)V

    :cond_1
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v6, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v8, "feed_ads_multi_bottom_sheet_fragment_tag"

    const/4 v10, 0x0

    new-instance v3, LX/02wT;

    invoke-direct/range {v3 .. v10}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    invoke-virtual {v1, p1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v2

    :cond_3
    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method

.method public final A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;
    .locals 4

    iget-object v3, p0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    instance-of v0, p1, LX/0Ea9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ea9;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0BXB;

    invoke-direct {v2, v1, v3, p2, v0}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-object v2
.end method

.method public final A04(Landroidx/fragment/app/Fragment;LX/04p2;LX/06oj;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 175

    move-object/from16 v19, p2

    move-object/from16 v28, p7

    const/4 v4, 0x0

    const/16 v29, 0x1

    move-object/from16 v174, p1

    invoke-virtual/range {v174 .. v174}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x30

    new-instance v1, LX/0HL2;

    invoke-direct {v1, v0}, LX/0HL2;-><init>(I)V

    const-string v0, "CaptionSheetDelegate"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    sget-object v30, LX/0AHB;->A00:LX/0AHB;

    invoke-static {}, LX/0AHB;->A00()LX/0AHC;

    move-result-object v17

    move-object/from16 v14, p0

    move-object/from16 v173, p3

    if-nez v17, :cond_2

    iget-object v0, v14, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v174 .. v174}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v31

    const-string v3, "ig4a-instagram-schema"

    const v2, -0x59e012e9

    move-object/from16 v1, v173

    invoke-virtual {v1, v2, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0S94;

    invoke-direct {v1, v4}, LX/0S94;-><init>(I)V

    invoke-static {v2, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v39

    iget-object v3, v14, LX/02z1;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v3, v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    const/16 v38, 0x0

    move-object/from16 v2, v19

    move/from16 v1, v29

    invoke-static {v2, v4, v4, v1, v5}, LX/0HUy;->A03(LX/04p2;ZZZZ)LX/03pj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_65

    const-string v2, "CAPTION"

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v35

    const-string v34, "feed"

    const/16 v1, 0xbd2

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v36

    const-string/jumbo v37, "tap"

    move-object/from16 v32, v0

    invoke-virtual/range {v30 .. v39}, LX/0AHB;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0AHC;

    move-result-object v17

    :cond_2
    sget-object v1, LX/02uq;->A00:LX/02uq;

    iget-object v11, v14, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v173 .. v173}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v97

    if-eqz v17, :cond_64

    move-object/from16 v0, v17

    iget v0, v0, LX/0AHC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    :goto_1
    const/4 v10, 0x0

    const-wide/16 v20, 0x0

    const-string v26, "ig4a-instagram-schema"

    const v5, -0x4c9b2102

    move-object/from16 v0, v173

    move-object/from16 v1, v26

    invoke-virtual {v0, v5, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v2, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v22, LX/0Acp;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    const/16 v27, 0xd1b

    move/from16 v0, v27

    invoke-interface {v12, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x6c019a99

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v22 .. v22}, LX/0Acp;->A09()LX/09vL;

    move-result-object v0

    const/16 v34, 0x0

    if-eqz v0, :cond_63

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object/from16 v172, p4

    move-object/from16 v0, v172

    iget v6, v0, LX/00I0;->A0B:I

    sget-object v0, LX/0DOA;->A05:Ljava/util/Map;

    sget-object v5, LX/0DOJ;->A05:LX/0DOJ;

    const/4 v3, 0x4

    new-instance v1, LX/0YaM;

    move-object/from16 v0, v173

    invoke-direct {v1, v6, v3, v14, v0}, LX/0YaM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0DOA;

    invoke-direct {v15, v5, v7, v1}, LX/0DOA;-><init>(LX/0DOJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, p9

    iget-object v0, v14, LX/02z1;->A05:Ljava/lang/Integer;

    move-object/from16 v171, v0

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v144, 0x1

    move-object/from16 v1, v24

    if-ne v0, v1, :cond_7

    sget-object v0, LX/04p2;->A0P:LX/04p2;

    move-object/from16 v1, v19

    if-ne v1, v0, :cond_7

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114c60028749cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v18, 0x1

    const/16 v16, 0x0

    :cond_3
    :goto_3
    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_6

    if-nez v18, :cond_6

    :goto_4
    const/4 v6, 0x0

    if-eqz p9, :cond_4

    const/4 v6, 0x1

    :cond_4
    move-object/from16 v2, v19

    iget-object v0, v14, LX/02z1;->A04:LX/0ErO;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object/from16 v3, v171

    move-object/from16 v1, v18

    if-ne v3, v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    if-nez p2, :cond_68

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_67

    const/4 v1, 0x1

    if-eq v2, v1, :cond_66

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    const/16 v144, 0x0

    goto :goto_4

    :cond_7
    const/16 v18, 0x0

    if-nez p9, :cond_3

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-eqz v16, :cond_9

    const/4 v0, 0x1

    move/from16 v1, v16

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    sget-object v13, LX/04Xd;->A04:LX/04Xd;

    goto :goto_5

    :cond_9
    sget-object v13, LX/04Xd;->A03:LX/04Xd;

    :goto_5
    const v0, -0x5cda04e8

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x304e9152

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09wG;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x4a690669

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_61

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_a

    move-object v1, v0

    :cond_a
    :goto_6
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6616727f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    :goto_7
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_c

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_c
    :goto_8
    const v0, -0x1cc7bba

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x7161c86f

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vW;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4a690669

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_d

    move-object v1, v0

    :cond_d
    :goto_9
    check-cast v1, LX/06Si;

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6616727f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    :goto_a
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_f

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_f
    :goto_b
    const-string v15, "iab_card"

    if-eqz v9, :cond_13

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-eqz v16, :cond_12

    const-wide v0, 0x8111f4000765b7L

    :goto_c
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string/jumbo v3, "navigate_card"

    :goto_d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3acf11c7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v16, :cond_11

    const-wide v0, 0x8111f4001365bfL

    :goto_e
    sget-object v5, LX/02ny;->A06:LX/02ny;

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    move-object/from16 v16, v10

    if-eqz v0, :cond_3

    :cond_10
    :goto_f
    move-object/from16 v16, v3

    goto/16 :goto_3

    :cond_11
    const-wide v0, 0x810e4b003650a5L

    goto :goto_e

    :cond_12
    const-wide v0, 0x8111f4001065bcL

    goto :goto_c

    :cond_13
    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_16

    const v0, 0x96d6d3a

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x10bcc646

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vT;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x4a690669

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_34

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_14

    move-object v1, v0

    :cond_14
    :goto_10
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_16

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6616727f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    const/4 v0, 0x0

    :cond_15
    :goto_11
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_16

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_16
    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_1a

    const v0, -0x1a2cb0fd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x304ea05d

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vm;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v13, v0}, LX/02z1;->A01(LX/04Xd;LX/09vm;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x79f93308

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x3b25150e

    new-instance v3, LX/03AN;

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09wR;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_17

    move-object v0, v1

    :cond_17
    :goto_12
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x36ba5ee

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_29

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    move-object v1, v0

    :cond_18
    :goto_13
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1a

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x110edf6c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_26

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    move-object v0, v3

    :cond_19
    :goto_14
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1a

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    const v0, -0x1a2cb0fd

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x304ea05d

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vm;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-direct {v14, v13, v0}, LX/02z1;->A01(LX/04Xd;LX/09vm;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v3, v15

    goto/16 :goto_d

    :cond_1b
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x1d2d1d14

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_24

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1d

    move-object v1, v0

    :cond_1d
    :goto_16
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6d80a4fb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1e

    move-object v0, v3

    :cond_1e
    :goto_17
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1c

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    const v0, 0xdba994f    # 1.1500043E-30f

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x30

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v1, 0x2f

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81155800007694L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0xa3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_21
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09wK;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_22
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_19

    :cond_23
    move-object v0, v3

    :goto_19
    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_24
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/09wL;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v1, v0

    invoke-interface {v6, v5, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_26
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09wO;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1b

    :cond_28
    move-object v0, v3

    :goto_1b
    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_29
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v0, LX/09wP;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v1, v0

    invoke-interface {v5, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_2b
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v1, LX/09wQ;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v0, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A05:LX/04Xc;

    if-ne v1, v0, :cond_2e

    const v3, 0x10e895f0

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2f

    move-object v0, v1

    :cond_2f
    :goto_1c
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5047aee

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string/jumbo v5, "itas-android"

    const v3, -0x7e2578c9

    new-instance v1, LX/03AN;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K89;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move/from16 v1, v29

    invoke-static {v11, v0, v1}, LX/0VmX;->A00(Lcom/instagram/common/session/UserSession;LX/0K89;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_30
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v1, LX/09vS;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_31
    move-object v0, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_32
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_1d
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09vQ;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_34
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/09vR;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_35
    move-object v1, v0

    invoke-interface {v9, v8, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_36
    const v0, -0x18848f7e

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x55c7d848

    new-instance v3, LX/03AN;

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09vZ;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4a690669

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_48

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_37

    move-object v1, v0

    :cond_37
    :goto_1e
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_39

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6616727f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    const/4 v0, 0x0

    :cond_38
    :goto_1f
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_39

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_43

    :cond_39
    const v0, 0x5df63e09

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x65a20b1

    new-instance v3, LX/03AN;

    move-object/from16 v1, v23

    move-object/from16 v0, v26

    invoke-direct {v3, v1, v5, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09wJ;

    invoke-direct {v0, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x4a690669

    invoke-interface {v8, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_41

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_3a

    move-object v1, v0

    :cond_3a
    :goto_20
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x6616727f

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3b

    const/4 v0, 0x0

    :cond_3b
    :goto_21
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3c

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    :cond_3c
    move-object v3, v10

    goto/16 :goto_d

    :cond_3d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xd;->A03:LX/04Xd;

    if-ne v1, v0, :cond_3e

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A06:LX/04Xc;

    if-ne v1, v0, :cond_3e

    const v0, -0x1bebc15c

    invoke-interface {v8, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3c

    const/16 v1, 0x3d

    new-instance v0, LX/0SY8;

    invoke-direct {v0, v1}, LX/0SY8;-><init>(I)V

    invoke-static {v3, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82115d00051e65L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-eqz v3, :cond_3c

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_d

    :cond_3f
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09wH;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_40
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_41
    invoke-interface {v8, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_42

    new-instance v0, LX/09wI;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_42
    move-object v1, v0

    invoke-interface {v8, v5, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_44
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v13, :cond_44

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A0B:LX/04Xc;

    if-ne v1, v0, :cond_44

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    if-eqz v16, :cond_45

    const-wide v0, 0x8111f4000565b5L

    :goto_23
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string/jumbo v3, "profile_card"

    goto/16 :goto_d

    :cond_45
    const-wide v0, 0x810e4b003250a2L

    goto :goto_23

    :cond_46
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09vX;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_47
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_48
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_49

    new-instance v0, LX/09vY;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_49
    move-object v1, v0

    invoke-interface {v6, v5, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_4a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v13, :cond_4b

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A09:LX/04Xc;

    if-ne v1, v0, :cond_4b

    const/4 v9, 0x1

    goto/16 :goto_b

    :cond_4c
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09vU;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_4e
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/09vV;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4f
    move-object v1, v0

    invoke-interface {v6, v5, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_50
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_51
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v13, :cond_51

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v3, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A07:LX/04Xc;

    if-ne v1, v0, :cond_51

    const v3, 0x10e895f0

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_56

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_52

    move-object v1, v0

    :cond_52
    :goto_26
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_53

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x2e5ae5c9

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_54

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5a

    :cond_53
    :goto_27
    const v3, -0x64708fa2

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_58

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5a

    goto/16 :goto_8

    :cond_54
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_55

    new-instance v1, LX/09wD;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_55
    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v1, :cond_5a

    goto :goto_27

    :cond_56
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_57

    new-instance v0, LX/09wE;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_57
    move-object v1, v0

    invoke-interface {v9, v8, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_58
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v1, LX/09wF;

    invoke-direct {v1, v10, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_59
    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_c

    :cond_5a
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_5b

    const v0, 0x395cc78c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0W2x;

    invoke-direct {v0, v1}, LX/0W2x;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0W2b;->A07(LX/0W2x;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81168500017adcL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_8

    :cond_5b
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114310000716cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5c

    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_c

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8114f900037572L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5c
    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-eq v0, v1, :cond_5d

    const-string/jumbo v3, "mai_card"

    goto/16 :goto_f

    :cond_5d
    sget-object v39, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x395cc78c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v7, LX/0W2x;

    invoke-direct {v7, v0}, LX/0W2x;-><init>(LX/08lS;)V

    const/16 v0, 0x2a

    new-instance v8, LX/0Iut;

    invoke-direct {v8, v0}, LX/0Iut;-><init>(I)V

    const/16 v0, 0x10

    new-instance v6, LX/0C68;

    invoke-direct {v6, v14, v0}, LX/0C68;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0DOA;->A03:Lkotlin/jvm/functions/Function0;

    move-object v3, v10

    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    const/16 v0, 0x18

    new-instance v2, LX/0HFK;

    invoke-direct {v2, v0}, LX/0HFK;-><init>(I)V

    const/16 v1, 0xd

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v5, v7, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move/from16 v44, v4

    invoke-static/range {v35 .. v44}, LX/0W2b;->A00(Lcom/instagram/common/session/UserSession;LX/0W2x;LX/0DOA;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0hDh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const-string/jumbo v3, "mai_card"

    goto/16 :goto_f

    :cond_5e
    const-string v3, "iab_card"

    goto/16 :goto_f

    :cond_5f
    invoke-interface {v7, v5}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_28
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/09vz;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_60
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v7, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_61
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_62

    new-instance v0, LX/09wB;

    invoke-direct {v0, v10, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_62
    move-object v1, v0

    invoke-interface {v9, v8, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_63
    move-object v7, v10

    goto/16 :goto_2

    :cond_64
    const/16 v48, 0x0

    goto/16 :goto_1

    :cond_65
    const-string v2, "COMMENT"

    goto/16 :goto_0

    :cond_66
    sget-object v2, LX/04p2;->A06:LX/04p2;

    goto :goto_29

    :cond_67
    sget-object v2, LX/04p2;->A0C:LX/04p2;

    :cond_68
    :goto_29
    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v13, "iab_card"

    move-object/from16 v1, v16

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_71

    if-nez v6, :cond_71

    if-eqz v5, :cond_70

    sget-object v8, LX/0EbN;->A04:LX/0EbN;

    :goto_2a
    sget-object v7, LX/0JaO;->A00:LX/0JaO;

    iget-object v6, v0, LX/0ErO;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "itas-android"

    const v3, 0x45ce6044

    move-object/from16 v0, v173

    invoke-virtual {v0, v3, v5}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v3, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0FVJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0, v8, v6}, LX/0JaO;->A00(LX/0FVJ;LX/0EbN;Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    iget-object v10, v8, LX/0EbN;->A01:Ljava/lang/String;

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v30, 0x1

    :goto_2b
    invoke-static {v11}, LX/050O;->A00(Lcom/instagram/common/session/UserSession;)LX/050O;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/050O;->A01(Ljava/lang/String;)LX/058v;

    move-result-object v7

    sget-object v1, LX/04q7;->A00:LX/04q7;

    const-string/jumbo v9, "itas-android"

    const v2, -0x50863726

    move-object/from16 v0, v173

    invoke-virtual {v0, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/04q7;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Z

    move-result v132

    invoke-static/range {v173 .. v173}, LX/0DPJ;->A00(LX/06oj;)LX/04q8;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/04q7;->A03(LX/04q8;Lcom/instagram/common/session/UserSession;)I

    move-result v95

    const/16 v8, 0x335

    invoke-static {v12, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v1, 0x2d

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0D(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_69

    const/16 v0, 0x1a

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x52b83f01

    invoke-interface {v12, v12, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_69

    const/16 v1, 0x2e

    new-instance v0, LX/08Ia;

    invoke-direct {v0, v1}, LX/08Ia;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0H(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d800042a9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v124, 0x1

    if-nez v0, :cond_6a

    :cond_69
    const/16 v124, 0x0

    :cond_6a
    invoke-static {v12, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    if-eqz v0, :cond_6f

    const-wide v0, 0x840e4b0002037cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v2

    :goto_2c
    invoke-static/range {v173 .. v173}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v15

    if-eqz v15, :cond_6b

    invoke-interface {v15}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object/from16 v0, v172

    iget-object v0, v0, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v1, v0, :cond_6b

    iget-object v0, v14, LX/02z1;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    invoke-static {v11}, LX/02nT;->A03(Lcom/instagram/common/session/UserSession;)LX/02nV;

    move-result-object v1

    invoke-interface {v15}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02nV;->A0G(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-static {v11, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d4800264af9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    const/16 v153, 0x1

    if-nez v0, :cond_6c

    :cond_6b
    const/16 v153, 0x0

    :cond_6c
    const v0, 0x2d8cd008

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v53

    iget-object v0, v14, LX/02z1;->A02:LX/0Mar;

    move-object/from16 v170, v0

    invoke-interface/range {v170 .. v170}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v55

    if-nez p7, :cond_6d

    if-eqz v7, :cond_6e

    iget-object v0, v7, LX/058v;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    :cond_6d
    :goto_2d
    invoke-interface/range {v170 .. v170}, LX/0Mar;->EVh()Z

    move-result v98

    invoke-interface/range {v170 .. v170}, LX/0Mar;->EaZ()Z

    move-result v99

    if-nez p2, :cond_74

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_73

    const/4 v1, 0x1

    if-eq v0, v1, :cond_72

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6e
    move-object/from16 v28, v34

    goto :goto_2d

    :cond_6f
    const-wide v0, 0x840e4b0025037eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A00(D)D

    move-result-wide v2

    goto/16 :goto_2c

    :cond_70
    sget-object v1, LX/04p2;->A06:LX/04p2;

    if-ne v2, v1, :cond_71

    sget-object v8, LX/0EbN;->A05:LX/0EbN;

    goto/16 :goto_2a

    :cond_71
    const/16 v30, 0x0

    goto/16 :goto_2b

    :cond_72
    sget-object v19, LX/04p2;->A06:LX/04p2;

    goto :goto_2e

    :cond_73
    sget-object v19, LX/04p2;->A0C:LX/04p2;

    :cond_74
    :goto_2e
    move-object/from16 v1, v171

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_75

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v5, 0x2081105400025c74L    # 4.072559947873072E-152

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v100, 0x1

    if-nez v0, :cond_76

    :cond_75
    const/16 v100, 0x0

    :cond_76
    iget-object v0, v14, LX/02z1;->A03:LX/0rbt;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/01s7;->A03(LX/0rbt;)Ljava/lang/String;

    move-result-object v59

    invoke-static {v0}, LX/01s7;->A02(LX/0rbt;)Ljava/lang/String;

    move-result-object v60

    :goto_2f
    move-object/from16 v0, v172

    iget v0, v0, LX/00I0;->A0B:I

    move/from16 v35, v0

    move-object/from16 v0, v172

    iget v7, v0, LX/00I0;->A0E:I

    iget-boolean v0, v0, LX/00I0;->A47:Z

    move/from16 v102, v0

    move-object/from16 v0, v172

    iget v0, v0, LX/00I0;->A0m:I

    move/from16 v31, v0

    sget-object v32, LX/0DOx;->A02:LX/0DOx;

    sget-object v33, LX/0DNt;->A04:LX/0DNt;

    const/16 v114, 0x0

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_77

    const/16 v114, 0x1

    :cond_77
    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/04Iy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v5, LX/0CrR;->A03:LX/0CrR;

    sget-object v1, LX/0CrK;->A04:LX/0CrK;

    move-object/from16 v0, v173

    invoke-virtual {v6, v5, v1, v11, v0}, LX/04Iy;->A02(LX/0CrR;LX/0CrK;Lcom/instagram/common/session/UserSession;LX/06oj;)Z

    move-result v115

    const v0, -0x42d0e0d1

    invoke-interface {v12, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v94

    :goto_30
    const v0, -0x1d1d5abc

    invoke-interface {v12, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v116

    iget-object v0, v14, LX/02z1;->A06:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v62

    iget-object v6, v14, LX/02z1;->A07:Ljava/lang/String;

    const/16 v122, 0x0

    move-object/from16 v1, v171

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_78

    const/16 v122, 0x1

    :cond_78
    invoke-static/range {v173 .. v173}, LX/050S;->A00(LX/06oj;)LX/0DOy;

    move-result-object v0

    invoke-static {v0}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v65

    const-wide/16 v43, 0x0

    cmpl-double v0, v2, v43

    if-lez v0, :cond_79

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    :goto_31
    move/from16 v119, p11

    if-nez p11, :cond_7e

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_7c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_79
    move-object/from16 v39, v34

    goto :goto_31

    :cond_7a
    const/16 v94, 0x0

    goto :goto_30

    :cond_7b
    move-object/from16 v59, v34

    move-object/from16 v60, v34

    goto/16 :goto_2f

    :cond_7c
    const-wide v1, 0x81105400145c82L

    goto :goto_32

    :cond_7d
    const-wide v1, 0x810e4b003350a3L

    :goto_32
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v150, 0x1

    if-nez v0, :cond_7f

    :cond_7e
    const/16 v150, 0x0

    :cond_7f
    if-eqz v30, :cond_87

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v51

    :goto_33
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810e4b00015086L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v133

    invoke-virtual/range {v22 .. v22}, LX/0Acp;->A09()LX/09vL;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x585ceb7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v83

    :goto_34
    invoke-virtual/range {v22 .. v22}, LX/0Acp;->A09()LX/09vL;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v84

    :goto_35
    if-eqz v15, :cond_84

    invoke-interface {v15}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v88

    :goto_36
    const/16 v142, 0x0

    move-object/from16 v1, v24

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_80

    const/16 v142, 0x1

    :cond_80
    if-eqz p6, :cond_81

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_37
    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_89

    const/4 v1, 0x1

    if-eq v0, v1, :cond_88

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_81
    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_83

    const/4 v1, 0x1

    if-eq v0, v1, :cond_82

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_82
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x82105400011d27L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    goto :goto_37

    :cond_83
    const/4 v5, 0x0

    goto :goto_37

    :cond_84
    move-object/from16 v88, v34

    goto :goto_36

    :cond_85
    move-object/from16 v84, v34

    goto :goto_35

    :cond_86
    move-object/from16 v83, v34

    goto :goto_34

    :cond_87
    move-object/from16 v51, v34

    move-object/from16 v10, v34

    goto/16 :goto_33

    :cond_88
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x81105400035c75L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v154

    goto :goto_38

    :cond_89
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b0009508dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v154

    :goto_38
    if-eq v0, v4, :cond_98

    const/16 v155, 0x0

    const/16 v156, 0x0

    :goto_39
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00145095L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v157

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00155096L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v158

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00165097L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v159

    invoke-static {v12, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-eq v0, v4, :cond_96

    if-nez v1, :cond_97

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x81105400065c78L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_97

    :goto_3a
    const/16 v160, 0x1

    :goto_3b
    if-ne v0, v4, :cond_8a

    invoke-static {v12, v8}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_8a

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b002c509fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v161, 0x1

    if-nez v1, :cond_95

    :cond_8a
    const/16 v161, 0x0

    if-eq v0, v4, :cond_95

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x81105400055c77L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v162

    :goto_3c
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    if-eq v0, v4, :cond_94

    const-wide v2, 0x811054000f5c7dL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v163

    :goto_3d
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x840e4b00270380L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/019l;->A01(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v93, 0x0

    cmpl-float v0, v2, v93

    move-object/from16 v40, v34

    if-lez v0, :cond_8b

    move-object/from16 v40, v1

    :cond_8b
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x840e4b0026037fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v41

    const-wide v45, 0x407f400000000000L    # 500.0

    invoke-static/range {v41 .. v46}, LX/019l;->A02(DDD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpl-float v0, v2, v93

    move-object/from16 v41, v34

    if-lez v0, :cond_8c

    move-object/from16 v41, v1

    :cond_8c
    const v2, -0x25f1d9b

    move-object/from16 v0, v173

    invoke-virtual {v0, v2, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    move-object/from16 v0, v23

    invoke-direct {v1, v0, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NSp;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0NSp;->A09()LX/0NSo;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, LX/0NSo;->A09()LX/0NHv;

    move-result-object v0

    const/16 v166, 0x1

    if-nez v0, :cond_8e

    :cond_8d
    const/16 v166, 0x0

    :cond_8e
    iget-boolean v0, v14, LX/02z1;->A08:Z

    if-eqz v0, :cond_8f

    const/16 v168, 0x1

    if-eqz v97, :cond_90

    :cond_8f
    const/16 v168, 0x0

    :cond_90
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    new-instance v15, LX/0DPQ;

    move-object/from16 v35, p5

    move-object/from16 v87, p8

    move/from16 v104, p10

    move-object/from16 v30, v15

    move-object/from16 v31, v19

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v44, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v52, v25

    move-object/from16 v54, v34

    move-object/from16 v56, v28

    move-object/from16 v57, v34

    move-object/from16 v58, v34

    move-object/from16 v61, v34

    move-object/from16 v63, v6

    move-object/from16 v64, v34

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-object/from16 v68, v16

    move-object/from16 v69, v10

    move-object/from16 v70, v34

    move-object/from16 v71, v34

    move-object/from16 v72, v34

    move-object/from16 v73, v34

    move-object/from16 v74, v34

    move-object/from16 v75, v34

    move-object/from16 v76, v34

    move-object/from16 v77, v34

    move-object/from16 v78, v34

    move-object/from16 v79, v34

    move-object/from16 v80, v34

    move-object/from16 v81, v34

    move-object/from16 v82, v34

    move-object/from16 v85, v34

    move-object/from16 v86, v34

    move-object/from16 v89, v34

    move-object/from16 v90, v34

    move-object/from16 v91, v34

    move-object/from16 v92, v34

    move/from16 v96, v5

    move/from16 v101, v4

    move/from16 v103, v4

    move/from16 v105, v4

    move/from16 v106, v4

    move/from16 v107, v4

    move/from16 v108, v4

    move/from16 v109, v4

    move/from16 v110, v4

    move/from16 v111, v4

    move/from16 v112, v4

    move/from16 v113, v4

    move/from16 v117, v29

    move/from16 v118, v4

    move/from16 v120, v4

    move/from16 v121, v4

    move/from16 v123, v4

    move/from16 v125, v4

    move/from16 v126, v4

    move/from16 v127, v4

    move/from16 v128, v4

    move/from16 v129, v4

    move/from16 v130, v4

    move/from16 v131, v4

    move/from16 v134, v4

    move/from16 v135, v4

    move/from16 v136, v29

    move/from16 v137, v29

    move/from16 v138, v4

    move/from16 v139, v4

    move/from16 v140, v4

    move/from16 v141, v29

    move/from16 v143, v4

    move/from16 v145, v4

    move/from16 v146, v4

    move/from16 v147, v4

    move/from16 v148, v4

    move/from16 v149, v4

    move/from16 v151, v4

    move/from16 v152, v119

    move/from16 v164, v4

    move/from16 v165, v4

    move/from16 v167, v4

    move/from16 v169, v4

    invoke-direct/range {v30 .. v169}, LX/0DPQ;-><init>(LX/04p2;LX/0DOx;LX/0DNt;LX/0FR3;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-object v6, v15, LX/0DPQ;->A0P:Ljava/lang/String;

    move-object v1, v6

    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_93

    if-eqz v17, :cond_92

    if-nez v6, :cond_91

    const-string/jumbo v1, "no_ad_card"

    :cond_91
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0AHC;->A02(Ljava/lang/String;)V

    :goto_3e
    const-string v1, "SHEET_LAUNCH"

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/0AHC;->A04(Ljava/lang/String;)V

    :cond_92
    invoke-virtual/range {v174 .. v174}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v3, 0x344ea0b0

    move-object/from16 v2, v173

    move-object/from16 v1, v26

    invoke-virtual {v2, v3, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v27

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x45

    new-instance v1, LX/08Pk;

    invoke-direct {v1, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v1}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_9a

    if-eqz v7, :cond_9d

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_9b

    const/4 v1, 0x1

    if-eq v7, v1, :cond_99

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_93
    if-eqz v17, :cond_92

    goto :goto_3e

    :cond_94
    const-wide v2, 0x810e4b0024509cL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v163

    goto/16 :goto_3d

    :cond_95
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00175098L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v162

    goto/16 :goto_3c

    :cond_96
    if-nez v1, :cond_97

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00185099L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_97

    goto/16 :goto_3a

    :cond_97
    const/16 v160, 0x0

    goto/16 :goto_3b

    :cond_98
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00125093L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v155

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v2, 0x810e4b00135094L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v156

    goto/16 :goto_39

    :cond_99
    sget-object v7, LX/0URk;->A05:LX/0URk;

    goto :goto_3f

    :cond_9a
    if-eqz v7, :cond_9d

    goto :goto_40

    :cond_9b
    sget-object v7, LX/0URk;->A02:LX/0URk;

    :goto_3f
    invoke-static {v11}, LX/08ZJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;

    move-result-object v1

    invoke-virtual {v1, v7, v2}, LX/08ZJ;->A01(LX/0URk;Ljava/lang/String;)V

    :goto_40
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_9e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9c
    const-wide v1, 0x8111f4000265b2L

    goto :goto_41

    :cond_9d
    const/16 v16, 0x0

    goto :goto_42

    :cond_9e
    const-wide v1, 0x8111f4000065b0L

    :goto_41
    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_9d

    const/16 v16, 0x1

    move-object/from16 v2, v24

    move-object/from16 v1, v171

    if-ne v1, v2, :cond_a5

    sget-object v19, LX/0ATy;->A00:LX/0ATy;

    move-object/from16 v20, v34

    move-object/from16 v21, v11

    move-object/from16 v22, v34

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-virtual/range {v19 .. v25}, LX/0ATy;->A0P(LX/04p2;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)F

    move-result v1

    cmpl-float v1, v1, v93

    if-lez v1, :cond_a5

    :cond_9f
    :goto_42
    move-object/from16 v2, v171

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_a4

    const-string/jumbo v1, "navigate_card"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8111f4000065b0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a4

    const/16 v1, 0xd3

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    new-instance v6, LX/08Dr;

    move-object/from16 v2, v172

    move-object/from16 v1, v173

    invoke-direct {v6, v0, v2, v11, v1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v8, LX/02Yk;

    move-object v2, v1

    move-object/from16 v1, v170

    invoke-direct {v8, v6, v11, v2, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-direct {v14, v0, v8}, LX/02z1;->A00(Landroid/app/Activity;LX/02Yk;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v2, LX/0mAQ;->A00:LX/0mAQ;

    invoke-interface/range {v170 .. v170}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v6, v11, v1, v7}, LX/0mAQ;->A01(LX/0Dvl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_43
    const/4 v7, 0x0

    if-nez v16, :cond_a3

    if-nez v9, :cond_a3

    move-object v6, v7

    :goto_44
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x810e4b000e5091L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_a0

    new-instance v7, LX/0OOM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v173

    iput-object v1, v7, LX/0OOM;->A01:LX/06oj;

    move-object/from16 v1, v172

    iput-object v1, v7, LX/0OOM;->A03:LX/00I0;

    move-object/from16 v1, v170

    iput-object v1, v7, LX/0OOM;->A02:LX/0Mar;

    iput-object v11, v7, LX/0OOM;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a0
    const/16 v1, 0xa4

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0DKw;->A00()LX/0DL2;

    move-result-object v12

    iget-boolean v1, v15, LX/0DPQ;->A29:Z

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-static {v0, v11}, LX/0DTQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    new-instance v2, LX/08Pk;

    invoke-direct {v2, v5}, LX/08Pk;-><init>(I)V

    invoke-static {v3, v2}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v14, v0, v15, v2}, LX/02z1;->A02(Landroidx/fragment/app/FragmentActivity;LX/0DPQ;Z)LX/02wS;

    move-result-object v20

    iget-object v3, v15, LX/0DPQ;->A0q:Ljava/lang/String;

    move-object/from16 v2, v174

    invoke-virtual {v14, v2, v3}, LX/02z1;->A03(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/0BXB;

    move-result-object v23

    invoke-static {}, LX/0VtH;->A02()LX/0qjz;

    move-result-object v25

    iget-object v3, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_a1

    const-string v2, "ContextualFeedFragment.ARGUMENT_IS_IN_BOTTOM_SHEET"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const/16 v30, 0x1

    move/from16 v2, v29

    if-eq v3, v2, :cond_a2

    :cond_a1
    const/16 v30, 0x0

    :cond_a2
    move-object v13, v0

    move-object/from16 v14, v34

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move/from16 v27, v1

    move/from16 v29, v4

    invoke-virtual/range {v12 .. v30}, LX/0DL2;->A06(Landroid/app/Activity;LX/0Qjm;LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/0sAY;LX/0PWZ;LX/0P8d;LX/02wS;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-void

    :cond_a3
    const/4 v1, 0x3

    new-instance v6, LX/0oaM;

    invoke-direct {v6, v0, v14, v1}, LX/0oaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_a4
    const/4 v9, 0x0

    goto/16 :goto_43

    :cond_a5
    new-instance v7, LX/08Dr;

    move-object/from16 v2, v172

    move-object/from16 v1, v173

    invoke-direct {v7, v0, v2, v11, v1}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v8, LX/02Yk;

    move-object v2, v1

    move-object/from16 v1, v170

    invoke-direct {v8, v7, v11, v2, v1}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-direct {v14, v0, v8}, LX/02z1;->A00(Landroid/app/Activity;LX/02Yk;)V

    invoke-static {v11}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v2

    const-string/jumbo v1, "webview"

    invoke-virtual {v2, v1}, LX/03xM;->A0A(Ljava/lang/String;)V

    sget-object v2, LX/04Ic;->A1A:LX/08Gn;

    move-object/from16 v1, v173

    invoke-virtual {v2, v1}, LX/08Gn;->A0J(LX/06oj;)LX/04Ic;

    move-result-object v2

    iget-boolean v1, v2, LX/04Ic;->A19:Z

    if-eqz v1, :cond_9f

    invoke-virtual {v2}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v1

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_a7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_a6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a6
    sget-object v8, LX/03pj;->A3V:LX/03pj;

    goto :goto_45

    :cond_a7
    sget-object v8, LX/03pj;->A3O:LX/03pj;

    :goto_45
    iget-object v2, v1, LX/05eX;->A02:LX/06oj;

    invoke-static {v2}, LX/0kOo;->A00(LX/06oj;)LX/0egg;

    move-result-object v7

    iget-object v2, v11, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v11, v7, v4, v4}, LX/04Oy;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0egg;IZ)LX/0qyh;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v7, LX/0oNA;->A00:LX/0oNA;

    if-eq v2, v7, :cond_9f

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v10

    new-instance v13, LX/04Pa;

    invoke-direct {v13, v1}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0Jbo;->A02(LX/0qyh;)Ljava/lang/String;

    move-result-object v46

    const/16 v2, 0x384

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0W70;

    new-instance v2, LX/04Pa;

    invoke-direct {v2, v1}, LX/04Pa;-><init>(LX/05eX;)V

    invoke-virtual/range {v172 .. v172}, LX/00I0;->A05()LX/0Noe;

    move-result-object v1

    invoke-virtual {v8, v11, v1, v2}, LX/0W70;->A00(Lcom/instagram/common/session/UserSession;LX/0Noe;LX/0rat;)LX/043j;

    move-result-object v9

    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a8
    sget-object v12, LX/0URk;->A05:LX/0URk;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8117c800027e18L

    goto :goto_46

    :cond_a9
    sget-object v12, LX/0URk;->A02:LX/0URk;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8117c800037e19L

    :goto_46
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_aa

    iget-object v1, v12, LX/0URk;->A00:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v8, LX/03wN;

    invoke-direct {v8}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A8P:LX/04Dh;

    invoke-virtual {v8, v1, v2}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    new-instance v1, LX/0XAa;

    move/from16 v2, v29

    invoke-direct {v1, v8, v9, v2}, LX/0XAa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_47
    iget-object v2, v10, LX/06oR;->A00:Ljava/lang/String;

    invoke-static/range {v93 .. v93}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v40

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const/16 v8, 0xa4

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v35, v11

    move-object/from16 v36, v1

    move-object/from16 v37, v170

    move-object/from16 v38, v13

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move-object/from16 v44, v7

    move-object/from16 v47, v2

    move-object/from16 v48, v34

    invoke-static/range {v35 .. v48}, LX/03ph;->A0Y(Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/0rat;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v173 .. v173}, LX/0kON;->A00(LX/06oj;)LX/0eHd;

    move-result-object v8

    invoke-interface/range {v170 .. v170}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v2

    invoke-interface/range {v170 .. v170}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v8, v2, v1, v7}, LX/0W0r;->A00(Lcom/instagram/common/session/UserSession;LX/0eHd;LX/03nl;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_42

    :cond_aa
    move-object v1, v9

    goto :goto_47
.end method

.method public final A05(LX/0AdM;)V
    .locals 5

    iget-object v0, p0, LX/02z1;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v4, "ig_feed_cmnb_da_enabled_android"

    goto :goto_0

    :cond_1
    const-string v4, "ig_feed_cnb_da_enabled_android"

    :goto_0
    invoke-virtual {p1}, LX/0AdM;->A09()LX/09vP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string/jumbo v0, "qrt_exposure_logging"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d4

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "parameter"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string/jumbo v0, "universe"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_impression_token"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final A06(LX/0AdM;)Z
    .locals 11

    const/4 v5, 0x0

    iget-object v0, p0, LX/02z1;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v10, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v6, LX/04Xd;->A03:LX/04Xd;

    goto :goto_0

    :cond_1
    sget-object v6, LX/04Xd;->A04:LX/04Xd;

    :goto_0
    invoke-virtual {p1}, LX/0AdM;->A09()LX/09vP;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3acf11c7

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4a690669

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_4

    iget-object v9, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x6616727f

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v5

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xd;->A0F:LX/04Xd;

    const v0, -0x5f3d356

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return v10

    :cond_7
    invoke-interface {v9, v7}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09vM;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v9, v8, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/09vN;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method
