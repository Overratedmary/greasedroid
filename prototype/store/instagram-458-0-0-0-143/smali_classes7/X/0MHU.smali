.class public final LX/0MHU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0MHU;->$t:I

    iput-object p2, p0, LX/0MHU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0MHU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v2, v3, LX/0MHU;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, v3, LX/0MHU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    if-eq v2, v1, :cond_1

    iget-object v11, v0, LX/0KHb;->A1O:LX/0QMl;

    iget-object v13, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v10, v0, LX/0KHb;->A1V:LX/0Ge4;

    iget-object v6, v0, LX/0KHb;->A0y:Landroid/view/View;

    iget-object v3, v0, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v9, v0, LX/0KHb;->A1H:LX/0aHq;

    iget-object v7, v0, LX/0KHb;->A1a:LX/0Hoq;

    iget-object v8, v0, LX/0KHb;->A1L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const/16 v2, 0x1d

    new-instance v1, LX/0SWI;

    invoke-direct {v1, v0, v2}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0LRW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0LRW;->A0D:LX/0QMl;

    iput-object v13, v12, LX/0LRW;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v10, v12, LX/0LRW;->A0G:LX/0Ge4;

    iput-object v6, v12, LX/0LRW;->A07:Landroid/view/View;

    iput-object v9, v12, LX/0LRW;->A0B:LX/0aHq;

    iput-object v0, v12, LX/0LRW;->A0L:LX/0KHb;

    iput-object v8, v12, LX/0LRW;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v12, LX/0LRW;->A0P:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b41b5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A05:Landroid/view/View;

    const v0, 0x7f0b1c1f

    invoke-static {v6, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A08:Landroid/view/ViewStub;

    const v0, 0x7f0b1c20

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v12, LX/0LRW;->A06:Landroid/view/View;

    const v0, 0x7f0b1c21

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, v12, LX/0LRW;->A09:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v12, LX/0LRW;->A0K:LX/0Hoq;

    const/16 v0, 0x52c

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v12, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v14, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/0LRW;->A0O:LX/0VUU;

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    iput-object v0, v12, LX/0LRW;->A0R:[Landroid/text/InputFilter;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v12, LX/0LRW;->A04:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v12, LX/0LRW;->A0N:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v12, LX/0LRW;->A0M:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v12, LX/0LRW;->A01:F

    iput v0, v12, LX/0LRW;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0}, LX/06Ol;->A0c()V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/04m2;

    invoke-direct {v0, v5, v1}, LX/04m2;-><init>(II)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    new-instance v1, LX/0LRX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0LRX;->A03:LX/0LRW;

    new-instance v0, LX/089s;

    invoke-direct {v0}, LX/089s;-><init>()V

    iput-object v0, v1, LX/0LRX;->A02:LX/0aFi;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v19, 0xc8

    move-object v15, v14

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v20}, LX/0JNp;->A00(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;J)LX/0JOi;

    move-result-object v0

    iput-object v0, v1, LX/0LRX;->A01:LX/0JOi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0LRW;->A0I:LX/0LRX;

    new-instance v1, LX/0LRZ;

    invoke-direct {v1}, LX/06Og;-><init>()V

    iput-object v12, v1, LX/0LRZ;->A00:LX/0LRW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0LRZ;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0LRW;->A0H:LX/0LRZ;

    invoke-virtual {v1, v12}, LX/06Og;->A0T(LX/06Oh;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v2, LX/0LRu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0KHs;->A0C:LX/0KHt;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v13, v0}, LX/0KHt;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0KHs;

    move-result-object v0

    iput-object v0, v2, LX/0LRu;->A00:LX/0aJw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0LRW;->A0J:LX/0LRu;

    new-instance v0, LX/0LSF;

    invoke-direct {v0, v12}, LX/0LSF;-><init>(LX/0LRW;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/0LSN;

    invoke-direct {v1, v12}, LX/0LSN;-><init>(LX/0LRW;)V

    iget-object v0, v3, Lcom/instagram/ui/text/ConstrainedEditText;->A0C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_0
    iget-object v0, v3, LX/0MHU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hus;

    iget-object v6, v0, LX/0Hus;->A04:Landroid/view/View;

    iget-object v5, v0, LX/0Hus;->A06:LX/0QMl;

    iget-object v4, v0, LX/0Hus;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v1, v0, LX/0Hus;->A0A:LX/0Hut;

    iget-object v0, v0, LX/0Hus;->A09:LX/0HpK;

    iget-object v0, v0, LX/0HpK;->A00:LX/0Ho9;

    invoke-virtual {v0}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0Oj3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Oj3;->A08:LX/0QMl;

    iput-object v4, v12, LX/0Oj3;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v12, LX/0Oj3;->A07:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object v1, v12, LX/0Oj3;->A0D:LX/0Hut;

    iput-boolean v0, v12, LX/0Oj3;->A0F:Z

    const v0, 0x7f0b41b5

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/0Oj3;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v13, v0, LX/0KHb;->A0k:Landroid/content/Context;

    iget-object v2, v0, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0KHb;->A1Q:Lcom/instagram/ui/text/ConstrainedEditText;

    iget-object v1, v3, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbn;

    iget-object v14, v0, LX/0KHb;->A0n:Landroid/os/Handler;

    new-instance v12, LX/0KJK;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v18}, LX/0KJK;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/widget/EditText;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0KHb;)V

    return-object v12

    :cond_2
    iget-object v7, v3, LX/0MHU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0KHb;

    iget-object v4, v7, LX/0KHb;->A1P:LX/02po;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0KOa;->A00:LX/0Gpm;

    sget-object v0, LX/0KOa;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v4, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "default"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v4, v0}, LX/0KOa;->A00(LX/02po;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v13, v7, LX/0KHb;->A0k:Landroid/content/Context;

    iget-object v2, v7, LX/0KHb;->A0y:Landroid/view/View;

    const v1, 0x7f0b41b4

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/EditText;

    iget-object v14, v7, LX/0KHb;->A0s:Landroid/view/View;

    iget-object v5, v7, LX/0KHb;->A1A:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v7, LX/0KHb;->A1L:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v2, v7, LX/0KHb;->A1E:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v21

    new-instance v12, LX/0KOe;

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move/from16 v22, v6

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v22}, LX/0KOe;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JHx;LX/0QLb;Ljava/lang/String;Z)V

    return-object v12

    :cond_4
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-static {v2, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, v3, LX/0MHU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    iget-object v0, v3, LX/0MHU;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v12, LX/0Kfi;

    invoke-direct {v12, v0, v1}, LX/0Kfi;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    return-object v12
.end method
