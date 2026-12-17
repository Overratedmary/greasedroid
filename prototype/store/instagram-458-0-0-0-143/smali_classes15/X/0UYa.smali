.class public final LX/0UYa;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0Prr;
.implements LX/0PYL;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPickerSheetFragment"


# instance fields
.field public A00:LX/0Xp5;

.field public A01:LX/0lok;

.field public A02:LX/0VYa;

.field public A03:LX/0boM;

.field public A04:LX/0brM;

.field public A05:I

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/widget/ListView;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0Buz;

.field public final A0B:LX/0ebs;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0ebs;

    invoke-direct {v0, p0}, LX/0ebs;-><init>(LX/0UYa;)V

    iput-object v0, p0, LX/0UYa;->A0B:LX/0ebs;

    const/4 v0, 0x6

    iput v0, p0, LX/0UYa;->A05:I

    sget-object v0, LX/0Buz;->A0B:LX/0Buz;

    iput-object v0, p0, LX/0UYa;->A0A:LX/0Buz;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UYa;->A09:LX/0VUU;

    const-string v0, "emoji_picker_sheet"

    iput-object v0, p0, LX/0UYa;->A0C:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final bridge AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B5N()LX/0Buz;
    .locals 1

    iget-object v0, p0, LX/0UYa;->A0A:LX/0Buz;

    return-object v0
.end method

.method public final bridge Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0UYa;->A00:LX/0Xp5;

    const-string v1, "emojiSheetHolder"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0UYa;->A00:LX/0Xp5;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/0UYa;->A08:Landroid/widget/ListView;

    if-nez v0, :cond_4

    const-string v0, "searchResultsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    :cond_4
    invoke-static {v0}, LX/0mKg;->A01(Landroid/widget/AbsListView;)Z

    move-result v0

    return v0
.end method

.method public final bridge EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F8v()V
    .locals 0

    return-void
.end method

.method public final bridge F9D(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final bridge FQH()V
    .locals 0

    return-void
.end method

.method public final Fiq()V
    .locals 2

    iget-object v1, p0, LX/0UYa;->A03:LX/0boM;

    if-nez v1, :cond_0

    const-string v0, "emojiSearchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0boM;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0boM;->A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0boM;->A00()V

    :cond_1
    return-void
.end method

.method public final Fis(I)V
    .locals 0

    return-void
.end method

.method public final bridge Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UYa;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UYa;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0UYa;->A03:LX/0boM;

    if-nez v1, :cond_0

    const-string v0, "emojiSearchBarController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0boM;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0boM;->A00()V

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x5ab4a7d0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const v0, -0x63d57408

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x777770b8

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, 0x7c40c073

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0aab

    move-object/from16 v1, p2

    invoke-static {v2, v1, v0, v9}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    move-object/from16 v4, p0

    iput-object v1, v4, LX/0UYa;->A06:Landroid/view/View;

    const-string v16, "container"

    const v0, 0x7f0b0350

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v4, LX/0UYa;->A07:Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0UYa;->A06:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v7, 0x7f0b035a

    invoke-virtual {v0, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v4, LX/0UYa;->A08:Landroid/widget/ListView;

    iget-object v2, v4, LX/0UYa;->A06:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, LX/0boM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0boM;->A01:LX/0UYa;

    const v0, 0x7f0b0356

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v0, v1, LX/0boM;->A00:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iput-object v1, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    iput-object v1, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0UYa;->A03:LX/0boM;

    iget-object v1, v4, LX/0UYa;->A09:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-object v6, v4, LX/0UYa;->A06:Landroid/view/View;

    if-nez v6, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v13, v4, LX/0UYa;->A0B:LX/0ebs;

    const/4 v11, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0brM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v18

    new-instance v2, LX/0Fxj;

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move/from16 v24, v9

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, LX/0Fxj;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0ltf;LX/0Prr;Z)V

    iput-object v2, v5, LX/0brM;->A03:LX/0Fxj;

    sget-object v12, Lcom/instagram/api/schemas/GiphyRequestSurface;->A07:Lcom/instagram/api/schemas/GiphyRequestSurface;

    sget-object v0, LX/0WpG;->A05:LX/0WpG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/0Vh3;

    invoke-direct {v10, v12, v8, v0}, LX/0Vh3;-><init>(Lcom/instagram/api/schemas/GiphyRequestSurface;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    new-instance v8, LX/0ero;

    invoke-direct {v8, v5}, LX/0ero;-><init>(LX/0brM;)V

    new-instance v0, LX/0aPg;

    invoke-direct {v0, v8, v10}, LX/0aPg;-><init>(LX/0rpK;LX/0lpo;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v8, 0x1

    new-instance v0, LX/0Vh4;

    invoke-direct {v0, v4, v10, v8}, LX/0b0z;-><init>(LX/0Myb;Ljava/util/List;Z)V

    iput-object v0, v5, LX/0brM;->A04:LX/0Vh4;

    const v0, 0x7f0b0359

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0brM;->A01:Landroid/view/View;

    const v0, 0x7f0b2499

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0brM;->A00:Landroid/view/View;

    invoke-virtual {v6, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, v5, LX/0brM;->A02:Landroid/widget/ListView;

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0, v5}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0UYa;->A04:LX/0brM;

    iget-object v0, v4, LX/0UYa;->A06:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v2, v4, LX/0UYa;->A07:Landroid/view/ViewGroup;

    const-string v15, "assetItemsContainer"

    if-nez v2, :cond_4

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget v14, v4, LX/0UYa;->A05:I

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ac5

    invoke-virtual {v1, v0, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.listview.CustomFadingEdgeListView"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v6

    check-cast v2, Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xp5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    new-instance v2, LX/0VDo;

    invoke-direct {v2}, LX/08Kc;-><init>()V

    iput-object v12, v2, LX/0VDo;->A01:Landroid/content/Context;

    iput v14, v2, LX/0VDo;->A00:I

    new-instance v10, LX/0GEj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0GEj;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v7, v10, LX/0GEj;->A02:LX/0C6e;

    iput-object v13, v10, LX/0GEj;->A04:LX/0QBG;

    iput v14, v10, LX/0GEj;->A01:I

    iput v1, v10, LX/0GEj;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v2, LX/0VDo;->A03:LX/0GEj;

    const v1, 0x7f14028a

    new-instance v0, LX/01eL;

    invoke-direct {v0, v12, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    new-instance v1, LX/0FyR;

    invoke-direct {v1, v0, v11}, LX/0FyR;-><init>(Landroid/content/Context;LX/0lmj;)V

    iput-object v1, v2, LX/0VDo;->A02:LX/0FyR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VDo;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0VDo;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0VDo;->A06:Ljava/util/Map;

    filled-new-array {v10, v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08Kc;->A0F([LX/0Lzf;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Xp5;->A00:LX/0VDo;

    invoke-static {v8}, Lcom/instagram/ui/emoji/Emoji;->A07(Lcom/instagram/common/session/UserSession;)[Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0VDo;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0VDo;->A00(LX/0VDo;)V

    iget-object v0, v5, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    iput-boolean v9, v0, Lcom/instagram/ui/listview/CustomFadingEdgeListView;->A00:Z

    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v5, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    new-instance v0, LX/0G3M;

    invoke-direct {v0, v1}, LX/0G3M;-><init>(Landroid/widget/AbsListView;)V

    new-instance v1, LX/0GFj;

    invoke-direct {v1, v7, v8, v2, v0}, LX/0GFj;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QPx;LX/0aGx;)V

    iget-object v0, v5, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.EmojiSheetWithRecentViewBinder.Holder"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Xp5;

    iput-object v2, v4, LX/0UYa;->A00:LX/0Xp5;

    iget-object v1, v4, LX/0UYa;->A07:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v15}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v2, :cond_6

    const-string v0, "emojiSheetHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, LX/0Xp5;->A01:Lcom/instagram/ui/listview/CustomFadingEdgeListView;

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, v4, LX/0UYa;->A06:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x73658bb4

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0UYa;->A02:LX/0VYa;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UYa;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const v0, 0x2001e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VYa;

    iput-object v0, p0, LX/0UYa;->A02:LX/0VYa;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Yy1;->A02()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hhn;

    iget-object v2, v0, LX/0hhn;->A04:Lcom/instagram/ui/emoji/Emoji;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/0hhn;->Doq()LX/0Wo2;

    move-result-object v1

    sget-object v0, LX/0Wo2;->A04:LX/0Wo2;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0UYa;->A00:LX/0Xp5;

    if-nez v0, :cond_3

    const-string v0, "emojiSheetHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0Xp5;->A00:LX/0VDo;

    invoke-static {v4}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0VDo;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/0VDo;->A00(LX/0VDo;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
