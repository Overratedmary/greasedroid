.class public abstract LX/0G04;
.super LX/07An;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentSearchFragmentBase"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A03:LX/0R6i;

.field public A04:LX/0N1T;

.field public A05:LX/0ETD;

.field public A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final A07:I

.field public final A08:LX/0a9q;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0G04;->A09:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, LX/0EUb;

    invoke-direct {v0, p0, v1}, LX/0EUb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G04;->A08:LX/0a9q;

    const v0, 0x7f0e0162

    iput v0, p0, LX/0G04;->A07:I

    return-void
.end method


# virtual methods
.method public final A07()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0G04;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "description"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A08()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A09()LX/0R6i;
    .locals 1

    iget-object v0, p0, LX/0G04;->A03:LX/0R6i;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 26

    const v0, 0xa9278b2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v9, LX/0PNX;

    invoke-direct {v9, v0}, LX/0PNX;-><init>(LX/0G04;)V

    new-instance v8, LX/0PNZ;

    invoke-direct {v8, v0}, LX/0PNZ;-><init>(LX/0G04;)V

    new-instance v7, LX/089s;

    invoke-direct {v7}, LX/089s;-><init>()V

    const/4 v1, 0x0

    new-instance v4, LX/0E5y;

    invoke-direct {v4, v0, v1}, LX/0E5y;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v2, v0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const/4 v3, 0x2

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0N1T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0N1T;->A05:LX/0aFi;

    iput-object v9, v6, LX/0N1T;->A00:LX/0PNX;

    iput-object v8, v6, LX/0N1T;->A01:LX/0PNZ;

    iput-object v13, v6, LX/0N1T;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v6, LX/0N1T;->A06:Ljava/util/Set;

    new-instance v2, LX/0Tpo;

    invoke-direct {v2, v6}, LX/0Tpo;-><init>(LX/0N1T;)V

    iput-object v2, v6, LX/0N1T;->A03:LX/0QXj;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v21, 0xc8

    move-object v14, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v19, v15

    move/from16 v20, v3

    move/from16 v23, v1

    invoke-static/range {v13 .. v23}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v2

    iput-object v2, v6, LX/0N1T;->A04:LX/0JOi;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0G04;->A04:LX/0N1T;

    iget-object v6, v0, LX/0G04;->A08:LX/0a9q;

    instance-of v9, v0, LX/0GqC;

    if-eqz v9, :cond_3

    const/4 v2, 0x3

    :goto_0
    new-instance v8, LX/0Tpn;

    invoke-direct {v8, v0, v2}, LX/0Tpn;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0VjL;->A00:LX/0aHP;

    new-instance v2, LX/0ETD;

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move/from16 v22, v1

    invoke-direct/range {v16 .. v23}, LX/0ETD;-><init>(LX/0aHP;LX/0a9q;LX/0a9r;LX/0aEe;LX/0aFi;IZ)V

    iput-object v2, v0, LX/0G04;->A05:LX/0ETD;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v20

    iget-object v2, v0, LX/0G04;->A05:LX/0ETD;

    if-eqz v2, :cond_6

    if-eqz v9, :cond_0

    const/16 v3, 0x427

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v3, v0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    const/4 v8, 0x3

    new-instance v7, LX/0K1O;

    invoke-direct {v7, v0, v8}, LX/0K1O;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TqM;

    invoke-direct {v3, v0, v8}, LX/0TqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Uyy;

    move-object v10, v15

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    :goto_1
    sget-object v24, LX/0Tzh;->A00:LX/0Tzh;

    new-instance v1, LX/0R6i;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v25, v8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0R6i;-><init>(Landroid/content/Context;LX/0ETD;LX/0a9q;LX/0a9r;LX/0aBC;LX/0Uyy;)V

    iput-object v1, v0, LX/0G04;->A03:LX/0R6i;

    const v0, -0x5e2a5871

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    instance-of v7, v0, LX/0GqD;

    if-eqz v7, :cond_1

    const/16 v7, 0x427

    invoke-static {v7}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v7, v0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    new-instance v14, LX/0K1O;

    invoke-direct {v14, v0, v3}, LX/0K1O;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0TqM;

    invoke-direct {v13, v0, v3}, LX/0TqM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Uyy;

    move-object/from16 v16, v15

    move/from16 v18, v1

    move/from16 v19, v1

    move/from16 v17, v1

    invoke-direct/range {v8 .. v19}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto :goto_1

    :cond_1
    instance-of v7, v0, LX/0Gq8;

    const/16 v3, 0x427

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v3, v0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v11

    if-eqz v7, :cond_2

    const/4 v8, 0x1

    new-instance v7, LX/0K1O;

    invoke-direct {v7, v0, v8}, LX/0K1O;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TqM;

    invoke-direct {v3, v0, v8}, LX/0TqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Uyy;

    move-object v10, v15

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_2
    new-instance v7, LX/0K1O;

    invoke-direct {v7, v0, v1}, LX/0K1O;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TqM;

    invoke-direct {v3, v0, v1}, LX/0TqM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Uyy;

    move-object v10, v15

    move-object v13, v3

    move-object v14, v7

    move-object/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v19}, LX/0Uyy;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aEf;LX/0aKN;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :cond_3
    instance-of v2, v0, LX/0GqD;

    if-eqz v2, :cond_4

    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_4
    instance-of v2, v0, LX/0Gq8;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_6
    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x77e017c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0Gq8;

    if-eqz v0, :cond_0

    const v0, 0x7f0e015c

    :goto_0
    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x41a98eb0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    iget v0, p0, LX/0G04;->A07:I

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x1b6654e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0G04;->A04:LX/0N1T;

    if-nez v0, :cond_0

    const-string v0, "searchRequestController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0N1T;->A04:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    const v0, -0x1b0834aa

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x3e87ebda

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0G04;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    const v0, -0x68fa903a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1162

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G04;->A00:Landroid/widget/TextView;

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0G04;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-static {p0}, LX/0293;->A1L(LX/0G04;)V

    const v0, 0x7f0b39da

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0G04;->A02:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v1, 0x0

    new-instance v0, LX/0SqM;

    invoke-direct {v0, p0, v1}, LX/0SqM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    return-void
.end method
