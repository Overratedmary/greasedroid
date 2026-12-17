.class public final LX/0fsv;
.super LX/07An;
.source ""

# interfaces
.implements LX/0aFf;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SavedSeriesFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgView;

.field public A01:LX/0Pwu;

.field public A02:LX/0zeh;

.field public A03:LX/0lYa;

.field public A04:LX/0lS5;

.field public A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A06:Ljava/util/Map;

.field public A07:LX/01uh;

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:LX/0iz7;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0kQq;

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/02qn;

.field public final A0L:LX/02qn;

.field public final A0M:LX/0EA8;

.field public final A0N:LX/0tBd;

.field public final A0O:LX/0k5O;

.field public final A0P:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fsv;->A0P:LX/0VUU;

    const-string v0, "saved_series"

    iput-object v0, p0, LX/0fsv;->A0I:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0hiX;

    invoke-direct {v0, p0, v1}, LX/0hiX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fsv;->A0M:LX/0EA8;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0fsv;->A06:Ljava/util/Map;

    new-instance v0, LX/0kQq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fsv;->A0H:LX/0kQq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fsv;->A0F:Z

    const/16 v1, 0xe

    new-instance v0, LX/0TVw;

    invoke-direct {v0, p0, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0fsv;->A0J:LX/0VUU;

    new-instance v0, LX/0k5O;

    invoke-direct {v0}, LX/0k5O;-><init>()V

    iput-object v0, p0, LX/0fsv;->A0O:LX/0k5O;

    new-instance v0, LX/0nWt;

    invoke-direct {v0, p0}, LX/0nWt;-><init>(LX/0fsv;)V

    iput-object v0, p0, LX/0fsv;->A0N:LX/0tBd;

    const/4 v1, 0x4

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fsv;->A0K:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0, v1}, LX/0nKY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fsv;->A0L:LX/02qn;

    return-void
.end method

.method public static final A00(LX/0fsv;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0fsv;->A04:LX/0lS5;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ly1;

    iget-object v0, v0, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0ly1;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0ly1;->A0D:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method private final A01()V
    .locals 3

    iget-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0lYa;->A07(Z)V

    :cond_0
    iget-object v0, p0, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0zeh;->A05(Z)V

    :cond_1
    iget-object v1, p0, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, LX/0Pwu;->A0A(Z)V

    :cond_3
    return-void
.end method

.method private final A02()V
    .locals 2

    iget-object v1, p0, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lYa;->A04()V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0fsv;)V
    .locals 38

    move-object/from16 v13, p0

    iget-object v12, v13, LX/0fsv;->A04:LX/0lS5;

    if-eqz v12, :cond_20

    iget-boolean v0, v13, LX/0fsv;->A0E:Z

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, v12, LX/0lS5;->A04:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    iget-boolean v0, v13, LX/0fsv;->A0G:Z

    if-nez v0, :cond_1

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v0

    const v1, 0x7f136765

    if-eqz v0, :cond_0

    const v1, 0x7f138378

    :cond_0
    const-string v0, "short_drama_catalogue_load_more_failed"

    invoke-static {v2, v0, v1, v10}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    :cond_1
    :goto_0
    iput-boolean v3, v13, LX/0fsv;->A0G:Z

    iget-object v4, v12, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v21

    invoke-virtual {v13}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v0

    iget-object v9, v0, LX/0lN0;->A00:LX/0iz7;

    if-eqz v9, :cond_5

    iget-boolean v0, v13, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_5

    :goto_1
    iput-object v9, v13, LX/0fsv;->A0C:LX/0iz7;

    iget-object v8, v13, LX/0fsv;->A02:LX/0zeh;

    if-eqz v8, :cond_2

    move-object/from16 v0, v21

    invoke-virtual {v8, v9, v0}, LX/0zeh;->A03(LX/0iz7;Ljava/util/List;)V

    iget-object v2, v13, LX/0fsv;->A0H:LX/0kQq;

    const/16 v0, 0xa

    new-instance v1, LX/0qZa;

    invoke-direct {v1, v8, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v21

    invoke-virtual {v2, v9, v0, v1}, LX/0kQq;->A00(LX/0iz7;Ljava/util/List;LX/1aXn;)V

    :cond_2
    iget-object v7, v13, LX/0fsv;->A0H:LX/0kQq;

    iget-object v0, v7, LX/0kQq;->A01:LX/0iz7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iz7;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, LX/0zeh;->A04(Ljava/lang/String;)V

    :cond_3
    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0ly1;

    iget-object v1, v0, LX/0ly1;->A0B:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v2

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v13, LX/0fsv;->A06:Ljava/util/Map;

    const/4 v3, 0x6

    iget-boolean v0, v12, LX/0lS5;->A01:Z

    if-nez v0, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v12, LX/0lS5;->A03:Z

    if-eqz v0, :cond_13

    sget-object v0, LX/0l9P;->A00:LX/0l9P;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_8
    iget-boolean v0, v12, LX/0lS5;->A02:Z

    invoke-direct {v13, v2, v0, v11}, LX/0fsv;->A07(Ljava/util/List;ZZ)V

    iget-object v0, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v0

    iget-boolean v3, v12, LX/0lS5;->A01:Z

    if-eqz v0, :cond_12

    iget-boolean v2, v12, LX/0lS5;->A05:Z

    iget-boolean v1, v12, LX/0lS5;->A03:Z

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v3, :cond_9

    if-nez v2, :cond_9

    if-nez v1, :cond_9

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    const/4 v4, 0x0

    :cond_a
    iget-object v3, v13, LX/0fsv;->A0B:Lcom/facebook/litho/LithoView;

    const/16 v2, 0x8

    if-eqz v3, :cond_c

    const/4 v1, 0x0

    if-eqz v4, :cond_b

    const/16 v1, 0x8

    :cond_b
    const v0, 0x4e755250

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    iget-object v1, v13, LX/0fsv;->A0A:Landroid/view/View;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_d

    const/4 v2, 0x0

    :cond_d
    const v0, 0x424ad42

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_e
    iget-object v1, v13, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_10

    iget-boolean v0, v12, LX/0lS5;->A01:Z

    if-nez v0, :cond_f

    iget-boolean v0, v12, LX/0lS5;->A03:Z

    if-nez v0, :cond_f

    const/4 v11, 0x0

    :cond_f
    const v0, -0x6e7b6bbe

    invoke-static {v1, v0, v11}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_10
    iget-boolean v0, v13, LX/0fsv;->A09:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v12, LX/0lS5;->A05:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v12, LX/0lS5;->A03:Z

    if-eqz v0, :cond_20

    :cond_11
    iput-boolean v10, v13, LX/0fsv;->A09:Z

    iget-object v0, v13, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v10}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void

    :cond_12
    if-eqz v3, :cond_9

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    goto :goto_3

    :cond_13
    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    new-instance v0, LX/0TJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TJI;->A00:I

    invoke-static {v0, v2, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    if-ge v1, v3, :cond_8

    goto :goto_4

    :cond_14
    invoke-static/range {v21 .. v21}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ly1;

    iget-object v6, v1, LX/0ly1;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0ly1;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_15

    move-object/from16 v19, v6

    :cond_15
    iget-object v0, v1, LX/0ly1;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v1, LX/0ly1;->A00:I

    move/from16 v36, v0

    iget-object v0, v1, LX/0ly1;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0ly1;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0ly1;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    if-eqz v0, :cond_16

    iget-boolean v0, v13, LX/0fsv;->A0D:Z

    if-nez v0, :cond_17

    :cond_16
    const/16 v18, 0x0

    :cond_17
    iget-object v14, v1, LX/0ly1;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_18

    iget-boolean v0, v13, LX/0fsv;->A0D:Z

    if-nez v0, :cond_19

    :cond_18
    const/4 v14, 0x0

    :cond_19
    iget-boolean v0, v1, LX/0ly1;->A0H:Z

    move/from16 v23, v0

    iget-object v0, v1, LX/0ly1;->A0F:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v9, :cond_1f

    iget-object v5, v9, LX/0iz7;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0iz7;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_6
    iget-object v0, v7, LX/0kQq;->A02:LX/0izA;

    move-object/from16 v17, v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0kQq;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object/from16 v17, v4

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0zeh;->A01:LX/10Xx;

    iget-object v0, v0, LX/10Xx;->A03:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oU4;

    if-eqz v0, :cond_1c

    iget-object v4, v0, LX/0oU4;->A03:Ljava/util/List;

    :cond_1c
    iget-object v0, v1, LX/0ly1;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1e

    iget-boolean v3, v13, LX/0fsv;->A0E:Z

    if-nez v3, :cond_1e

    iget-object v1, v1, LX/0ly1;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v15

    const v1, 0x7f1383a4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v15, :cond_1d

    sget-object v15, LX/01Mg;->A00:LX/01Mg;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040875

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    move-object/from16 v1, v16

    invoke-virtual {v15, v1, v3, v0}, LX/01Mg;->A0D(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    :cond_1d
    :goto_7
    const/16 v30, 0x0

    new-instance v0, LX/0TJJ;

    move-object/from16 v26, v6

    move-object/from16 v27, v19

    move-object/from16 v29, v25

    move-object/from16 v31, v24

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v22

    move-object/from16 v35, v4

    move/from16 v37, v23

    move/from16 p0, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v3

    move-object/from16 v25, v18

    invoke-direct/range {v22 .. v38}, LX/0TJJ;-><init>(LX/0izA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1e
    const/4 v3, 0x0

    goto :goto_7

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_20
    return-void
.end method

.method public static final A04(LX/0fsv;)V
    .locals 2

    iget-object v1, p0, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0fsv;->A03:LX/0lYa;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/0lYa;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lYa;->A04:LX/0lS5;

    iget-boolean v0, v1, LX/0lS5;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0lS5;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/0lYa;->A00:I

    iput-boolean v0, p0, LX/0lYa;->A0C:Z

    iget-object p0, p0, LX/0lYa;->A0A:LX/1aXn;

    iget-object v1, v1, LX/0lS5;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0fsv;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_1

    new-instance v0, LX/0oP3;

    invoke-direct {v0, v1}, LX/0oP3;-><init>(LX/0lS5;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zeh;->A02()V

    :cond_0
    iget-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0lYa;->A04()V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0fsv;Ljava/lang/String;Z)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0fsv;->A04:LX/0lS5;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0lS5;->A07:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v13, p1

    invoke-static {v13, v2}, LX/0ly1;->A03(Ljava/lang/Object;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ltz v7, :cond_0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ly1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v14, v6, LX/0ly1;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v14, :cond_2

    iget-object v1, v6, LX/0ly1;->A02:LX/06oj;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v5

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v1, LX/0dtY;->A00:LX/0ndI;

    invoke-static {v3, v5, v1}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    sget-object v15, LX/0VyP;->A00:LX/0VyP;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/0VyP;->A00(Landroid/os/Bundle;)LX/0Swn;

    move-result-object v17

    if-eqz v17, :cond_3

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v8, v4, LX/0fsv;->A0I:Ljava/lang/String;

    sget-object v16, LX/0Svj;->A03:LX/0Svj;

    iget-object v5, v6, LX/0ly1;->A02:LX/06oj;

    if-eqz v5, :cond_a

    const-string v3, "itas-android"

    const v1, 0x45e1920

    invoke-virtual {v5, v1, v3}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0Q5p;

    invoke-direct {v1, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    move-object/from16 v19, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    invoke-virtual/range {v15 .. v21}, LX/0VyP;->A02(LX/0Svj;LX/0Swn;Lcom/instagram/common/session/UserSession;LX/0Q5p;Lcom/instagram/save/model/SavedCollection;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, LX/0fsv;->A01:LX/0Pwu;

    if-eqz p2, :cond_9

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7, v13}, LX/0Pwu;->A05(ILjava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v3, v6, LX/0ly1;->A02:LX/06oj;

    if-eqz v3, :cond_8

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x72942527

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_3
    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v5, :cond_7

    const v1, -0x6b41b3a2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v3, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v5, :cond_6

    const v1, 0x2d8cd008

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v15, v6, LX/0ly1;->A0C:Ljava/lang/String;

    iget-object v1, v6, LX/0ly1;->A07:Ljava/lang/String;

    sget-object v10, LX/0hXp;->A08:LX/0hXp;

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v4, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Pwu;->A03:Ljava/lang/String;

    :cond_5
    const/4 v12, 0x0

    const/16 p0, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 p1, p0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v21}, LX/0mRb;->A01(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_4

    invoke-virtual {v1, v7, v13}, LX/0Pwu;->A06(ILjava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v1, v0

    goto :goto_1
.end method

.method private final A07(Ljava/util/List;ZZ)V
    .locals 22

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/0fsv;->A0E:Z

    move-object/from16 v21, p1

    move/from16 v20, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v14, LX/0fsv;->A0F:Z

    move/from16 v19, v0

    iget-object v0, v14, LX/0fsv;->A04:LX/0lS5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0lS5;->A04:Z

    const/4 v0, 0x1

    const/16 v17, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    const/16 v0, 0x1c

    new-instance v15, LX/0qZU;

    invoke-direct {v15, v14, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v13, LX/0qZa;

    invoke-direct {v13, v14, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v14, LX/0fsv;->A0O:LX/0k5O;

    move-object/from16 v18, v0

    iget-object v1, v14, LX/0fsv;->A0H:LX/0kQq;

    const/16 v0, 0xc

    new-instance v12, LX/0qZa;

    invoke-direct {v12, v1, v0}, LX/0qZa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v11, LX/0SXc;

    invoke-direct {v11, v14, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v10, LX/0SXc;

    invoke-direct {v10, v14, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v9, LX/0baM;

    invoke-direct {v9, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v8, LX/0pog;

    invoke-direct {v8, v14, v1}, LX/0pog;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v7, LX/0SXc;

    invoke-direct {v7, v14, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v6, LX/0bmk;

    invoke-direct {v6, v14, v0}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/0baM;

    invoke-direct {v5, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bmk;

    invoke-direct {v4, v14, v1}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0baM;

    invoke-direct {v3, v14, v0}, LX/0baM;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0RZi;

    invoke-direct {v1}, LX/00gX;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RZi;->A05:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0RZi;->A0I:Z

    iput-object v11, v1, LX/0RZi;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0RZi;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0RZi;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0RZi;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0RZi;->A0F:LX/1aXn;

    iput-object v8, v1, LX/0RZi;->A09:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0RZi;->A0J:Z

    iput-object v7, v1, LX/0RZi;->A08:Lkotlin/jvm/functions/Function0;

    iput v2, v1, LX/0RZi;->A01:I

    iput-object v6, v1, LX/0RZi;->A0H:LX/1aXn;

    iput-object v5, v1, LX/0RZi;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0RZi;->A0G:LX/1aXn;

    iput-object v4, v1, LX/0RZi;->A0E:LX/1aXn;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0RZi;->A04:LX/0k5O;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RZi;->A03:LX/0lMy;

    iput v2, v1, LX/0RZi;->A02:I

    iput v2, v1, LX/0RZi;->A00:I

    iput-object v3, v1, LX/0RZi;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0RZi;->A0K:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v14, LX/0fsv;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A00:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0X(LX/06Tl;)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x31

    new-instance v9, LX/0SXc;

    invoke-direct {v9, v14, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v8, LX/0SXc;

    invoke-direct {v8, v14, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/0bmk;

    invoke-direct {v7, v14, v0}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v6, LX/0bmk;

    invoke-direct {v6, v14, v0}, LX/0bmk;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v3, LX/0Rw8;

    invoke-direct {v3, v0}, LX/0Rw8;-><init>(I)V

    const/4 v2, 0x1

    new-instance v1, LX/0RXH;

    invoke-direct {v1}, LX/00gX;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RXH;->A04:Ljava/util/List;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0RXH;->A0A:Z

    iput-object v9, v1, LX/0RXH;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0RXH;->A06:Lkotlin/jvm/functions/Function0;

    iput v4, v1, LX/0RXH;->A01:I

    iput-object v7, v1, LX/0RXH;->A08:LX/1aXn;

    iput-object v3, v1, LX/0RXH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0RXH;->A09:LX/1aXn;

    iput-object v5, v1, LX/0RXH;->A03:LX/0lMy;

    iput-boolean v2, v1, LX/0RXH;->A0B:Z

    iput v4, v1, LX/0RXH;->A02:I

    iput v4, v1, LX/0RXH;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0W(LX/06Tl;)V

    return-void
.end method


# virtual methods
.method public final A08()Lcom/instagram/common/session/UserSession;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0fsv;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final AoI()V
    .locals 0

    return-void
.end method

.method public final Apc()V
    .locals 0

    return-void
.end method

.method public final synthetic CQL()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final DIJ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final EA9()Z
    .locals 3

    iget-object v0, p0, LX/0fsv;->A04:LX/0lS5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lS5;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GwT(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fsv;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, -0x3ca0e717

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v11

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    const/4 v9, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v14, v9}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v8, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x3a705db2

    const/4 v6, 0x0

    invoke-static {v3, v6, v7}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v5, -0x3e2f94ae

    invoke-static {v3, v6, v5}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const v2, -0x378f2e5f

    invoke-static {v9, v3, v2}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    iput-object v3, v4, LX/0fsv;->A0B:Lcom/facebook/litho/LithoView;

    new-instance v1, Lcom/instagram/common/ui/base/IgView;

    invoke-direct {v1, v14}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v10, 0x428c0000    # 70.0f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v12

    const/16 v10, 0x31

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x48287503

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iput-object v1, v4, LX/0fsv;->A00:Lcom/instagram/common/ui/base/IgView;

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v12

    if-eqz v12, :cond_2

    const/16 v10, 0x2f

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v4, v10}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v14, v0}, LX/0StN;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroid/widget/FrameLayout;

    move-result-object v15

    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x66253c0a

    invoke-static {v15, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0StN;->A00(Landroid/os/Bundle;)LX/0StN;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v16, LX/0SoL;->A09:LX/0SoL;

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v10, 0x692

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v10}, LX/0X8X;-><init>(I)V

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0VxA;->A01(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_0
    iput-object v15, v4, LX/0fsv;->A0A:Landroid/view/View;

    new-instance v0, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;

    invoke-direct {v0, v14}, Lcom/instagram/ui/animation/pushlayout/PushRefreshableNestedScrollingParent;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, v6, v7}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-static {v0, v6, v5}, LX/05ja;->A0H(Landroid/view/View;FI)V

    invoke-static {v9, v0, v2}, LX/05ja;->A00(Landroid/animation/StateListAnimator;Landroid/view/View;I)V

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const v2, 0x7f0403a3

    const v7, 0x7f0403a3

    invoke-static {v8, v2}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v19

    invoke-static {v8}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v20

    invoke-static {v8}, LX/01mC;->A0B(Landroid/content/Context;)I

    move-result v6

    const v2, 0x7f04068a

    invoke-static {v8, v2}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v8, v7}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    filled-new-array {v6, v5, v2}, [I

    move-result-object v17

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float v18, v18, v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, LX/0BRI;->A07(Landroid/content/Context;F)I

    move-result v21

    new-instance v6, LX/020n;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v21}, LX/020n;-><init>([IFIII)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/020n;->A05:Z

    iget-object v5, v4, LX/0fsv;->A00:Lcom/instagram/common/ui/base/IgView;

    if-eqz v5, :cond_1

    const v2, -0x7949f94f

    invoke-static {v6, v5, v2}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    new-instance v2, LX/0obq;

    invoke-direct {v2, v6, v4}, LX/0obq;-><init>(LX/020n;LX/0fsv;)V

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    const/4 v5, 0x2

    new-instance v2, LX/0obo;

    invoke-direct {v2, v4, v5}, LX/0obo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, v4, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const v1, -0x61c940d

    invoke-static {v1, v11}, LX/05Iy;->A09(II)V

    return-object v0

    :cond_2
    invoke-static {v14}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v0, 0x7f0e1537

    invoke-virtual {v10, v0, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x28c2bb5d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0fsv;->A0M:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A00(LX/0EA8;)V

    invoke-direct {p0}, LX/0fsv;->A01()V

    iget-object v4, p0, LX/0fsv;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0mxa;

    iget-object v0, p0, LX/0fsv;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0nKV;

    iget-object v0, p0, LX/0fsv;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0fsv;->A04:LX/0lS5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fsv;->A0N:LX/0tBd;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lS5;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lYa;->A0F:Z

    iget-object v0, v1, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v1, LX/0lYa;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v1, v1, LX/0lYa;->A04:LX/0lS5;

    new-instance v0, LX/0oP4;

    invoke-direct {v0, v1}, LX/0oP4;-><init>(LX/0lS5;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    iput-object v0, p0, LX/0fsv;->A02:LX/0zeh;

    iput-object v0, p0, LX/0fsv;->A04:LX/0lS5;

    iput-object v0, p0, LX/0fsv;->A01:LX/0Pwu;

    iput-object v0, p0, LX/0fsv;->A0B:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0fsv;->A0A:Landroid/view/View;

    iput-object v0, p0, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v0, p0, LX/0fsv;->A00:Lcom/instagram/common/ui/base/IgView;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x24e6e467

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x310c12c4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fsv;->A08:Z

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lYa;->A07(Z)V

    :cond_0
    invoke-direct {p0}, LX/0fsv;->A02()V

    iget-object v0, p0, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0zeh;->A05(Z)V

    :cond_1
    iget-boolean v0, p0, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0fsv;->A04:LX/0lS5;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0lS5;->A01:Z

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lN0;->A00(Lcom/instagram/common/session/UserSession;)LX/0lN0;

    move-result-object v0

    iget-object v1, v0, LX/0lN0;->A00:LX/0iz7;

    iget-object v0, p0, LX/0fsv;->A0C:LX/0iz7;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0fsv;->A03(LX/0fsv;)V

    :cond_2
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_3
    const v0, 0x71363ab9

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_3

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0fsv;->A03:LX/0lYa;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0lYa;->A07(Z)V

    :cond_0
    invoke-direct {p0}, LX/0fsv;->A02()V

    iget-object v0, p0, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_1
    iget-object v0, p0, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0zeh;->A05(Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    invoke-direct {p0}, LX/0fsv;->A01()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/16 v0, -0x210a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0fsv;->A01()V

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, 0x67033bb1

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, v4, LX/0fsv;->A0B:Lcom/facebook/litho/LithoView;

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0A:LX/02or;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/00k0;

    invoke-direct {v2, v0}, LX/00k0;-><init>(LX/02or;)V

    iput-object v4, v2, LX/00k0;->A02:LX/000X;

    iput-object v4, v2, LX/00k0;->A03:LX/000c;

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09XR;->A00(Z)V

    iget-object v0, v0, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v2, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v1, v5}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v2, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    sget-object v1, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08uh;->A0V(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0fsv;->A0E:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116bd00077b6bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v4, LX/0fsv;->A0F:Z

    iget-boolean v0, v4, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d5600644b7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iput-boolean v0, v4, LX/0fsv;->A0D:Z

    new-instance v0, LX/0lS5;

    invoke-direct {v0}, LX/0lS5;-><init>()V

    iput-object v0, v4, LX/0fsv;->A04:LX/0lS5;

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v4, LX/0fsv;->A04:LX/0lS5;

    if-eqz v8, :cond_13

    iget-boolean v7, v4, LX/0fsv;->A0E:Z

    iget-boolean v6, v4, LX/0fsv;->A0D:Z

    if-eqz v7, :cond_12

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216bd0001238eL

    invoke-static {v2, v10, v0, v1}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    iget-boolean v0, v4, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216bd0002238fL

    invoke-static {v2, v11, v0, v1}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-boolean v0, v4, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216bd00032390L

    invoke-static {v2, v11, v0, v1}, LX/0SVR;->A0L(LX/02ny;Ljava/lang/Object;J)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0lYa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0lYa;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0lYa;->A04:LX/0lS5;

    iput-boolean v7, v2, LX/0lYa;->A0G:Z

    iput-boolean v6, v2, LX/0lYa;->A0D:Z

    iput-object v10, v2, LX/0lYa;->A05:Ljava/lang/Integer;

    iput-object v12, v2, LX/0lYa;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_f

    const/16 v0, 0x8

    if-le v1, v0, :cond_5

    const/16 v1, 0x8

    :cond_5
    :goto_3
    iput v1, v2, LX/0lYa;->A01:I

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v2, LX/0lYa;->A0B:Z

    iput-boolean v3, v2, LX/0lYa;->A0E:Z

    const/16 v1, 0x17a

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, v2, LX/0lYa;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x49

    new-instance v0, LX/0St5;

    invoke-direct {v0, v2, v1}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0lYa;->A0A:LX/1aXn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0lYa;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0lYa;->A07:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0fsv;->A03:LX/0lYa;

    iget-boolean v0, v4, LX/0fsv;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0fsv;->A0M:LX/0EA8;

    invoke-static {v0}, LX/04AM;->A01(LX/0EA8;)V

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0i16;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0i16;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8216bd00052391L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x30

    new-instance v1, LX/0SXc;

    invoke-direct {v1, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0zeh;

    invoke-direct {v0, v7, v1, v2}, LX/0zeh;-><init>(LX/0i16;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v4, LX/0fsv;->A02:LX/0zeh;

    :cond_6
    invoke-virtual {v4}, LX/0fsv;->A08()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-wide/16 v15, 0x0

    const-string v14, ""

    new-instance v11, LX/0HGO;

    invoke-direct/range {v11 .. v16}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    sget-object v9, LX/0hWa;->A03:LX/0hWa;

    iget-object v8, v4, LX/0fsv;->A0I:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v7, LX/0sPj;

    invoke-direct {v7, v4, v0}, LX/0sPj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x715

    new-instance v6, LX/0X8X;

    invoke-direct {v6, v0}, LX/0X8X;-><init>(I)V

    sget-object v2, LX/0ikQ;->A00:LX/0ikQ;

    const/16 v1, 0x4b

    new-instance v0, LX/0T37;

    invoke-direct {v0, v1}, LX/0T37;-><init>(I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Pwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0Pwu;->A01:LX/0HGO;

    iput-object v9, v1, LX/0Pwu;->A00:LX/0hWa;

    iput-object v8, v1, LX/0Pwu;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Pwu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Pwu;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0Pwu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Pwu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0T37;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/0Pwu;->A03:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0Pwu;->A04:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0fsv;->A01:LX/0Pwu;

    invoke-static {v4}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v4, v13, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v6, 0x6

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :cond_7
    new-instance v0, LX/0TJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TJI;->A00:I

    invoke-static {v0, v2, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    if-lt v1, v6, :cond_7

    invoke-direct {v4, v2, v5, v5}, LX/0fsv;->A07(Ljava/util/List;ZZ)V

    iget-object v1, v4, LX/0fsv;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_8

    const v0, 0x2b0124e1

    invoke-static {v1, v0, v5}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_8
    iget-object v0, v4, LX/0fsv;->A04:LX/0lS5;

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0fsv;->A0N:LX/0tBd;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0lS5;->A08:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v2}, LX/0tBd;->FiN()V

    :cond_a
    iget-object v5, v4, LX/0fsv;->A0J:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0mxa;

    iget-object v0, v4, LX/0fsv;->A0K:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    const-class v1, LX/0nKV;

    iget-object v0, v4, LX/0fsv;->A0L:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v4, LX/0fsv;->A03:LX/0lYa;

    if-eqz v1, :cond_b

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    invoke-virtual {v1, v0}, LX/0lYa;->A07(Z)V

    :cond_b
    invoke-direct {v4}, LX/0fsv;->A02()V

    iget-boolean v0, v4, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0fsv;->A03:LX/0lYa;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/0lYa;->A07(Z)V

    :cond_c
    invoke-direct {v4}, LX/0fsv;->A02()V

    iget-object v0, v4, LX/0fsv;->A01:LX/0Pwu;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Pwu;->A04()V

    :cond_d
    iget-object v0, v4, LX/0fsv;->A02:LX/0zeh;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, LX/0zeh;->A05(Z)V

    :cond_e
    return-void

    :cond_f
    const/4 v1, 0x4

    goto/16 :goto_3

    :cond_10
    move-object v0, v13

    goto/16 :goto_2

    :cond_11
    move-object v12, v13

    goto/16 :goto_1

    :cond_12
    move-object v10, v13

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
