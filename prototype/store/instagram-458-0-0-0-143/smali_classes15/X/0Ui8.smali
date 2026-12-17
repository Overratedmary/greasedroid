.class public final LX/0Ui8;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LinksListFragment"


# instance fields
.field public A00:I

.field public A01:LX/0HfW;

.field public A02:LX/03SP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "links_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x3cf4b4ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x1237442c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6a4dbf76

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bc1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x35b26b10    # -3368252.0f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v0, p2

    invoke-super {v9, v8, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b241f

    invoke-static {v8, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v22

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v21, 0x1

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v2, v1, v0}, LX/0233;->A10(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "LinksListFragment.USER_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v9, LX/0Ui8;->A01:LX/0HfW;

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0, v1, v7}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v8, v0, v1, v2}, LX/02f6;->A00(Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    :cond_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x2e65299c

    invoke-static {v3, v1, v0, v7}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v0, v9, LX/0Ui8;->A02:LX/03SP;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0Ui8;->A01:LX/0HfW;

    move-object/from16 v23, v0

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    const v0, 0x3d40ec84

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v20, LX/02G4;

    move-object/from16 v0, v20

    invoke-direct {v0, v1}, LX/02G4;-><init>(LX/08lS;)V

    invoke-virtual/range {v20 .. v20}, LX/02G4;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v9, LX/0Ui8;->A00:I

    if-lez v0, :cond_1

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v2, v0, :cond_b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HhK;

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v0

    sget-object v15, LX/03c1;->A04:LX/03c1;

    invoke-static {v0, v15}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v0

    sget-object v11, LX/03c1;->A06:LX/03c1;

    invoke-static {v0, v11}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v12

    sget-object v0, LX/03c1;->A05:LX/03c1;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v12

    sget-object v0, LX/03c1;->A08:LX/03c1;

    invoke-static {v12, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v16, :cond_3

    if-nez v14, :cond_3

    if-nez v13, :cond_3

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v13

    sget-object v11, LX/0XLq;->A05:LX/0XLq;

    sget-object v12, LX/0L7Y;->A03:LX/0L7Y;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const/4 v0, 0x0

    const-string v17, "edit_link"

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0P2D;->A00(LX/0XLq;LX/0L7Y;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v11}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2

    sget-object v15, LX/0b5m;->A00:LX/0b5m;

    const v11, 0x750d6b4d

    invoke-interface {v5, v11}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v11

    new-instance v14, LX/0IVM;

    invoke-direct {v14, v11}, LX/0IVM;-><init>(LX/08lS;)V

    iget-object v11, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v11}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v15, v6, v11, v14, v13}, LX/0b5m;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IVM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v11

    const v1, 0x7f080cd5

    invoke-static {v7, v13, v11, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0Yo6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0Yo6;->A02:Ljava/lang/String;

    iput-object v0, v15, LX/0Yo6;->A05:Ljava/lang/String;

    iput-object v11, v15, LX/0Yo6;->A01:LX/03c1;

    iput-object v12, v15, LX/0Yo6;->A06:Ljava/lang/String;

    iput v1, v15, LX/0Yo6;->A00:I

    iput-boolean v7, v15, LX/0Yo6;->A07:Z

    iput-object v0, v15, LX/0Yo6;->A04:Ljava/lang/String;

    :goto_1
    iput-object v0, v15, LX/0Yo6;->A03:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_5
    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v18, ""

    if-nez v0, :cond_a

    move-object/from16 v16, v18

    :goto_2
    sget-object v12, LX/02G7;->A00:LX/02G7;

    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, LX/02G7;->A09(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v12

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v0

    if-eq v0, v15, :cond_6

    invoke-virtual {v1}, LX/0HhK;->A00()LX/03c1;

    move-result-object v0

    if-ne v0, v11, :cond_7

    :cond_6
    sget-object v12, LX/03c1;->A03:LX/03c1;

    :cond_7
    iget-object v11, v1, LX/06Sf;->A01:LX/08lS;

    const v0, -0x69b202b9

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    if-nez v13, :cond_8

    move-object/from16 v13, v18

    :cond_8
    iget-object v11, v1, LX/06Sf;->A01:LX/08lS;

    const v0, 0x7abf9b9a

    invoke-interface {v11, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    :goto_3
    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    const v0, 0xa8e0780

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0810fc

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, LX/0Yo6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/0Yo6;->A02:Ljava/lang/String;

    move-object/from16 v14, v16

    iput-object v14, v15, LX/0Yo6;->A05:Ljava/lang/String;

    iput-object v12, v15, LX/0Yo6;->A01:LX/03c1;

    iput-object v13, v15, LX/0Yo6;->A06:Ljava/lang/String;

    iput v1, v15, LX/0Yo6;->A00:I

    iput-boolean v11, v15, LX/0Yo6;->A07:Z

    move-object/from16 v1, v17

    iput-object v1, v15, LX/0Yo6;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    invoke-static {v0}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZjI;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2

    :cond_b
    invoke-static/range {v20 .. v20}, LX/0JgF;->A00(LX/02G4;)LX/034s;

    move-result-object v0

    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0VDu;

    invoke-direct {v3, v7, v7}, LX/07B4;-><init>(ZZ)V

    iput-object v4, v3, LX/0VDu;->A01:Ljava/util/List;

    new-instance v1, LX/0VFO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VFO;->A03:LX/034s;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0VFO;->A02:LX/03SP;

    iput-object v2, v1, LX/0VFO;->A00:LX/0C6e;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0VFO;->A01:LX/0HfW;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0VFO;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0VDu;->A00:LX/0VFO;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, v3, LX/0VDu;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0VDu;->A00:LX/0VFO;

    invoke-virtual {v3, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_d
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067e00002056L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081067e0008205dL    # 4.063389976532719E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kaf;

    invoke-direct {v0, v8, v9, v10, v1}, LX/0kaf;-><init>(Landroid/view/View;LX/0Ui8;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_e
    return-void
.end method
