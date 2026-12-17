.class public final Lcom/instagram/music/search/MusicResultsListController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0QWa;
.implements LX/0Eyo;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

.field public A02:LX/0ekc;

.field public A03:LX/11ye;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:LX/0Nbn;

.field public A08:LX/0TCN;

.field public final A09:LX/0Fh8;

.field public final A0A:LX/0GyU;

.field public final A0B:LX/07T8;

.field public final A0C:LX/03Wu;

.field public final A0D:LX/07An;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0ek8;

.field public final A0G:LX/0Fgd;

.field public final A0H:LX/0FdY;

.field public final A0I:LX/0URI;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lcom/google/common/collect/ImmutableList;

.field public final A0O:Lcom/google/common/collect/ImmutableList;

.field public final A0P:LX/08xv;

.field public final A0Q:LX/0Jo5;

.field public final A0R:LX/0a8N;

.field public final A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A0T:LX/0HZk;

.field public final A0U:LX/0Fd5;

.field public final A0V:LX/0FgY;

.field public final A0W:LX/0taH;

.field public final A0X:LX/0Fec;

.field public final A0Y:LX/0aaD;

.field public final A0Z:Linstagram/core/camera/CaptureState;

.field public final A0a:Ljava/lang/String;

.field public final A0b:Ljava/lang/String;

.field public final A0c:Z

.field public final A0d:Z

.field public dropFrameWatcher:LX/04pD;

.field public eligibilityWarningView:Landroid/view/View;

.field public layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public parentView:Landroid/view/View;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LX/0Fh8;LX/0GyU;LX/07T8;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;LX/07An;Lcom/instagram/common/session/UserSession;LX/0Jo5;LX/0a8N;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0HZk;LX/0Fd5;LX/0taH;LX/0FdY;LX/0URI;LX/0Fec;LX/0aaD;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 36

    const/4 v0, 0x1

    move-object/from16 v8, p8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p16

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v3, p22

    invoke-static {v3}, LX/019I;->A0O(Ljava/lang/Object;)V

    move-object/from16 v1, p17

    move-object/from16 v4, p18

    invoke-static {v4, v1}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13

    move-object/from16 v9, p9

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v7, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    iput-object v8, v7, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p6

    iput-object v14, v7, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    move-object/from16 v2, p4

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v2, p21

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    move-object/from16 v2, p12

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v2, p15

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0taH;

    move-object/from16 v2, p13

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0HZk;

    move-object/from16 v2, p11

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v5, v7, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/0FdY;

    move-object/from16 v2, p10

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0a8N;

    move-object/from16 v12, p19

    iput-object v12, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Y:LX/0aaD;

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    move-object/from16 v2, p20

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    move-object/from16 v2, p3

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    move-object/from16 v15, p2

    iput-object v15, v7, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    move-object/from16 v10, p5

    iput-object v10, v7, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v7, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/0Fec;

    iput-object v1, v7, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iput-object v9, v7, Lcom/instagram/music/search/MusicResultsListController;->A0Q:LX/0Jo5;

    move-object/from16 v2, p23

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    move/from16 v11, p27

    iput-boolean v11, v7, Lcom/instagram/music/search/MusicResultsListController;->A0d:Z

    move-object/from16 v2, p24

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    move-object/from16 v2, p25

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    move-object/from16 v2, p1

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0Fh8;

    move-object/from16 v13, p14

    iput-object v13, v7, Lcom/instagram/music/search/MusicResultsListController;->A0U:LX/0Fd5;

    move-object/from16 v2, p26

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0M:Lkotlin/jvm/functions/Function1;

    move/from16 v2, p29

    iput-boolean v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A04:LX/08xv;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    const/16 v2, 0x4b5

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const-class v2, LX/0ek8;

    invoke-static {v8, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ek8;

    iput-object v2, v7, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ek8;

    new-instance v3, LX/0FgY;

    invoke-direct {v3, v15, v10, v9}, LX/0FgY;-><init>(LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/0Jo5;)V

    iput-object v3, v7, Lcom/instagram/music/search/MusicResultsListController;->A0V:LX/0FgY;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    instance-of v9, v6, LX/0C6e;

    const/4 v2, 0x0

    move-object/from16 v19, v2

    if-eqz v9, :cond_0

    move-object/from16 v19, v6

    :cond_0
    iget-object v10, v7, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    const/4 v9, 0x0

    const/16 v15, 0x4b6

    invoke-static {v15}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v28

    const/16 v15, 0x4b7

    invoke-static {v15}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v29

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v30

    invoke-static {v9}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v31

    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v32

    new-instance v15, LX/0Fgd;

    move/from16 v34, p28

    move-object/from16 v27, v12

    move/from16 v33, v11

    move/from16 v35, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v18, v14

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v35}, LX/0Fgd;-><init>(Landroid/content/Context;LX/000X;LX/03Wu;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Fd5;LX/0QWa;LX/0FgY;LX/0FdY;LX/0Fec;LX/0aaD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aYm;LX/1aYm;LX/1aYm;ZZZ)V

    iput-object v15, v7, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    invoke-virtual {v15, v0}, LX/06Og;->A0W(Z)V

    iget-object v1, v1, LX/0URI;->A0C:LX/0q8D;

    const/16 v10, 0x29

    new-instance v0, LX/0omp;

    invoke-direct {v0, v7, v2, v10}, LX/0omp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v1}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    sget-object v11, LX/0DzK;->A0H:Ljava/lang/String;

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8303180002010aL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Fga;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v3, LX/0FgY;->A00:Ljava/lang/Integer;

    iget-object v3, v4, LX/0Fec;->A07:LX/0q8D;

    const/16 v1, 0x17

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v7, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v1, v5, LX/0FdY;->A0d:LX/1aYm;

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v7, v2, v10}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v1}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v3, v5, LX/0FdY;->A0X:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v7, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v3, v5, LX/0FdY;->A0b:LX/1aYm;

    const/16 v1, 0x2b

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v7, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v3, v5, LX/0FdY;->A0G:LX/0q8D;

    const/16 v1, 0x18

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, v7, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A00(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;)I
    .locals 4

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    :goto_0
    iget-object v1, p1, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    invoke-virtual {v1}, LX/06Og;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_2

    if-eq v2, v3, :cond_2

    iget-object v0, v1, LX/08Jy;->A00:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Od9;

    instance-of v0, v1, LX/0b6Y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0b6Y;

    invoke-virtual {v1, p0}, LX/0b6Y;->A00(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return v3
.end method

.method private final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v0, LX/0URI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    iget-object v0, v0, LX/08xv;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "not_search"

    return-object v0
.end method

.method public static final A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 7

    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ek8;

    iget-object v2, v0, LX/0ek8;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0bwv;->A04:LX/0bwv;

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0bwv;->A06:LX/0bwv;

    if-eq v3, v0, :cond_1

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, -0x508e8647

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b23b7

    invoke-static {p0, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    :cond_2
    iget-object v0, p1, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    instance-of v0, v0, LX/0Y7i;

    if-eqz v0, :cond_5

    iget-object v6, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v6, :cond_6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040b12

    :goto_1
    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v4

    const v0, 0x7f135240

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const v2, 0x7f136413

    :cond_3
    :goto_2
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KG9;

    invoke-direct {v0, p1, v4}, LX/0KG9;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    invoke-static {v0, v6, v3, v1}, LX/08KC;->A05(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/music/search/MusicResultsListController;->eligibilityWarningView:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0xcc71fde

    goto :goto_0

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bwv;->A06:LX/0bwv;

    const v2, 0x7f136414

    if-ne v1, v0, :cond_3

    const v2, 0x7f136415

    goto :goto_2

    :cond_5
    const v0, 0x7f0b23b8

    invoke-static {p0, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f040b13

    goto :goto_1

    :cond_6
    const-string v0, "eligibilityWarningView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0QPi;Ljava/lang/String;Z)V
    .locals 10

    move-object v5, p0

    move-object v4, p1

    invoke-static {p1, p0}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v8

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/0Fec;

    new-instance v3, LX/0pmo;

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v3 .. v9}, LX/0pmo;-><init>(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v1, 0xc

    new-instance v0, LX/0RE0;

    invoke-direct {v0, v1}, LX/0RE0;-><init>(I)V

    invoke-virtual {v2, p1, v3, v0, p3}, LX/0Fec;->A1B(LX/0QPi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v4, v3, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0taH;

    if-nez v4, :cond_0

    const/4 v3, 0x0

    const-string v2, "MusicOverlayResultsListController"

    const-string v1, "itemSelectionController is null in navigateToDetailFragment()"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    iget-object v11, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v8, v3, Lcom/instagram/music/search/MusicResultsListController;->A0O:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/music/search/MusicResultsListController;->A0Z:Linstagram/core/camera/CaptureState;

    iget-object v7, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v6, v3, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0N:Lcom/google/common/collect/ImmutableList;

    iget-boolean v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0d:Z

    iget-object v15, v3, Lcom/instagram/music/search/MusicResultsListController;->A0b:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v0, LX/0URI;->A05:Ljava/lang/String;

    move-object/from16 v12, p0

    move/from16 p1, v1

    move-object/from16 p0, v0

    invoke-static/range {v5 .. v17}, LX/0Y7i;->A00(LX/0Fh8;LX/0GyU;LX/07T8;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicBrowseCategory;Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Y7i;

    move-result-object v2

    iput-object v4, v2, LX/0Y7i;->A09:LX/0taH;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0T:LX/0HZk;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0Y7i;->A07:LX/0HZk;

    :cond_1
    sget-object v1, LX/0gPN;->A00:LX/0gPN;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v1, v0, v2}, LX/0gPN;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/music/search/MusicResultsListController;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v0, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-lt v2, v0, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v2, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0a8N;

    invoke-interface {v0}, LX/0a8N;->ALL()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A06()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public final A08(Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V
    .locals 12

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ek8;

    sget-object v0, LX/0bwv;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ek8;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0S:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v5, LX/0URI;->A02:Lcom/instagram/music/common/config/MusicAttributionConfig;

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p2

    :cond_1
    iput-object v1, v5, LX/0URI;->A06:Ljava/lang/String;

    if-eqz p9, :cond_2

    iput-boolean v3, v5, LX/0URI;->A0G:Z

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0URI;->A0E:Z

    iget-object v0, v5, LX/0URI;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0URI;->A03:LX/0f0N;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0URI;->A08:Ljava/util/List;

    :cond_2
    iput-boolean v3, v5, LX/0URI;->A0G:Z

    iget-object v0, v5, LX/0URI;->A09:Ljava/util/Set;

    move-object/from16 v4, p5

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, LX/0URI;->A1A()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    sget-object v0, LX/03Wu;->A09:LX/03Wu;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1M:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v8}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0jOl;

    invoke-direct {v1, p0, v3}, LX/0jOl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0jQm;->A00:LX/0jQm;

    invoke-static {v1, v0}, LX/01zF;->A09(LX/0EaL;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {v8, v7, v2, v0, v9}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/11ye;

    :cond_3
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A03:LX/11ye;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_4
    if-eqz p6, :cond_5

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "playlists"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    if-eqz v0, :cond_6

    iget-object v3, v4, LX/08xv;->A0D:LX/07ke;

    const v2, 0x10d3204

    iget-wide v0, v4, LX/08xv;->A02:J

    invoke-virtual {v3, v2, v0, v1}, LX/07ke;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/08xv;->A02:J

    :goto_0
    if-eqz p7, :cond_5

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListController;->A05(Lcom/instagram/music/search/MusicResultsListController;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08xv;->A0D(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    iget-object v1, v5, LX/0URI;->A0D:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v4, -0x1

    :goto_1
    iget-object v1, v0, LX/08xv;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/08xv;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, LX/08xv;->A00:I

    if-lez v1, :cond_9

    if-gtz v3, :cond_9

    iget-object v4, v0, LX/08xv;->A0D:LX/07ke;

    const v7, 0x10d1e03

    invoke-virtual {v4, v7}, LX/07ke;->A06(I)J

    move-result-wide v8

    iget-object v2, v0, LX/08xv;->A09:Ljava/lang/String;

    const-string v1, "search_session_id"

    invoke-virtual {v4, v8, v9, v1, v2}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "Overwriting with empty results"

    const-string v6, ""

    invoke-virtual/range {v4 .. v9}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_9
    :goto_2
    iput-object p2, v0, LX/08xv;->A07:Ljava/lang/String;

    iput v3, v0, LX/08xv;->A00:I

    goto :goto_0

    :cond_a
    iget-object v6, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v0, LX/08xv;->A03:J

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "num_ui_items"

    invoke-virtual {v6, v1, v2, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    if-eqz p4, :cond_b

    iget-wide v1, v0, LX/08xv;->A03:J

    const-string v4, "search_error_codes"

    invoke-virtual {v6, v1, v2, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-wide v1, v0, LX/08xv;->A03:J

    if-lez v3, :cond_c

    const v5, 0x10d1e03

    const-string v4, ""

    invoke-virtual {v6, v1, v2, v5, v4}, LX/07ke;->A09(JILjava/lang/String;)J

    move-result-wide v1

    :goto_3
    iput-wide v1, v0, LX/08xv;->A03:J

    goto :goto_2

    :cond_c
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x45

    invoke-static {v4}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v2, v4, v5}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v10, v0, LX/08xv;->A03:J

    const-string v7, "Search successful but still empty results"

    const v9, 0x10d1e03

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v1

    goto :goto_3

    :cond_d
    iget-object v5, v0, LX/08xv;->A0D:LX/07ke;

    iget-wide v1, v0, LX/08xv;->A03:J

    const-string v4, "old_results"

    invoke-virtual {v5, v1, v2, v4}, LX/07ke;->A0F(JLjava/lang/String;)V

    goto :goto_2

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_f
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0Fj9;

    if-eqz v1, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v5, v2}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v4

    goto/16 :goto_1

    :cond_11
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Euq;

    iget-object v2, v1, LX/0Euq;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-eq v2, v1, :cond_12

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_12

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106af00092263L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v2, 0x7f137d7c

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f13852e

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "RequestFail"

    invoke-static {v1, v0, v2}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    return-void

    :cond_2
    const v2, 0x7f137d7d

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/0TCN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TCN;->EZP()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Sr;->A01(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/0TCN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TCN;->EZR()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gPN;->A00(Landroidx/recyclerview/widget/LinearLayoutManager;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final F61(Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A4u:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0HY0;

    move-object v6, p1

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    return-void
.end method

.method public final FCd(LX/0Tgc;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    invoke-virtual {v0, p1}, LX/0Cki;->A05(LX/0Tgc;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0Tgc;->getTitle()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v3, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v0}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v1 .. v6}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FCf(LX/0Fj3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3a:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x239

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ekc;->A00:LX/0iyq;

    iget-object v4, v0, LX/0iyq;->A04:LX/0ekG;

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/instagram/music/search/MusicSearchFilterRepository;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Fig;

    iget-object v0, v0, LX/0Fig;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v6}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, LX/0Fig;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Fig;->A00:LX/0Fif;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fdf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fdf;->A00:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ekG;->A00:LX/0Y7L;

    iget-object v0, v1, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A00:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v2, p3, v0, v3}, LX/0Y7L;->A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FCg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3a:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    const-string v0, "music_search_suggestion_category"

    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_search_suggestion_card"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "music_browser_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x239

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v2}, LX/0339;->A1B(LX/06ua;)V

    :cond_0
    return-void
.end method

.method public final FIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final synthetic FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FMA(LX/0b6a;)V
    .locals 0

    return-void
.end method

.method public final FaJ(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final FaR(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final FfI(LX/0b6a;I)V
    .locals 0

    return-void
.end method

.method public final FkZ()V
    .locals 0

    return-void
.end method

.method public final Fzb(LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v16, p4

    invoke-static/range {v16 .. v16}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v7

    move-object/from16 v12, p1

    invoke-static {v12, v3}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v23

    iget-object v5, v3, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v4, v0, LX/0URI;->A05:Ljava/lang/String;

    iget-object v13, v3, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v2, v3, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v10, v3, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v8, v3, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0Fh8;

    iget-object v6, v3, Lcom/instagram/music/search/MusicResultsListController;->A0X:LX/0Fec;

    invoke-virtual {v6, v12}, LX/0Fec;->A1A(LX/0QPi;)LX/00ju;

    move-result-object v6

    invoke-virtual {v6}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v24

    invoke-direct {v3}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v7 .. v24}, LX/0Ffa;->A08(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v1, v3, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/0FdY;

    iget-boolean v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0c:Z

    invoke-virtual {v1, v12, v0}, LX/0FdY;->A1G(LX/0QPi;Z)V

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    return-void
.end method

.method public final G0a(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PLAYLIST_ID.FOR_YOU"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    const-string v3, ""

    if-nez v8, :cond_0

    move-object v8, v3

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13646b

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00:Landroid/os/Bundle;

    iget-object v6, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/0Cki;->A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    :goto_0
    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v6, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-static {v2}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    invoke-virtual/range {v4 .. v9}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Cki;->A06(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final G0b(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V
    .locals 6

    sget-object v1, Lcom/instagram/music/common/model/MusicBrowseCategory;->A09:LX/0Cki;

    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0Cki;->A06(Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    invoke-static {v2, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0P:LX/08xv;

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08xv;->A0C(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Cki;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-virtual {v2}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v2, v2, Lcom/instagram/music/common/model/MusicBrowseCategory;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    invoke-virtual/range {v0 .. v5}, LX/0Ffa;->A0C(LX/07T8;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GEv(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 11

    const/4 v6, 0x0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v3, -0x7379377d

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081101800265b57L    # 4.072341443797204E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0ekc;->A00:LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A04:LX/0ekG;

    iget-object v4, v0, LX/0ekG;->A00:LX/0Y7L;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v9, v5, v0}, LX/0Y7L;->A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v9, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v4

    iget-object v7, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3X:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_SELECT"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/002J;->A0j(LX/06ua;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v4}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v4, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v2, v4}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x13d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A02:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    const/4 v5, 0x0

    const-string v7, "artist_song_list"

    move-object v10, v5

    invoke-static/range {v4 .. v10}, LX/0Cki;->A00(Landroid/os/Bundle;LX/0L5b;Lcom/instagram/music/common/model/MusicSearchPlaylistType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/music/search/MusicResultsListController;->A04(Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/search/MusicResultsListController;)V

    goto/16 :goto_0
.end method

.method public final GEw(Lcom/instagram/music/common/model/MusicSearchArtist;I)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v2

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v1, v2, LX/0Ffa;->A05:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v6, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A3X:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    const-string v0, "IG_CAMERA_MUSIC_BROWSE_ARTIST_IMPRESSION"

    invoke-virtual {v2, v0}, LX/06ua;->A2I(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7379377d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicSearchArtist;->A00:LX/0QJ2;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/034l;->A1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "artist_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v3, LX/07Fk;->A05:LX/07dk;

    invoke-static {v2, v0}, LX/0129;->A0L(LX/06ua;LX/07dk;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-static {p2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_index"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v2, v3}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    return-void
.end method

.method public final GFA(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A0W(Lcom/instagram/common/session/UserSession;)LX/002J;

    move-result-object v3

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0C(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0e:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v3, v2}, LX/002J;->A0j(LX/06ua;)V

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_selected_pos"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v5}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v2, v3}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ekc;->A00:LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A04:LX/0ekG;

    iget-object v3, v0, LX/0ekG;->A00:LX/0Y7L;

    iget-object v0, v3, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fdf;

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0Y7L;->A03(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final GFB(I)V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A06:Z

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Ffa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Z:LX/003B;

    iget-object v0, v3, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0D(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08mP;->A0e:LX/08mP;

    invoke-virtual {v2, v0}, LX/06ua;->A1X(LX/08mP;)V

    invoke-static {v2, v3}, LX/003B;->A00(LX/06ua;LX/003B;)V

    invoke-static {p1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "typeahead_num_suggestions"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "browse_session_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "alacorn_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0252;->A1M(LX/06ua;LX/07Fi;)V

    invoke-static {v5}, LX/0CDj;->A00(LX/03Wu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v1, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v2, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-static {v2, v3}, LX/0C37;->A1O(LX/06ua;LX/07Fi;)V

    iget-object v0, v1, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {v2, v3}, LX/0129;->A0K(LX/06ua;LX/07Fi;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "section_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0129;->A0J(LX/06ua;)V

    invoke-static {v2, v3}, LX/0339;->A1C(LX/06ua;LX/07Fk;)V

    :cond_0
    return-void
.end method

.method public final GFf(LX/0OIj;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v6, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    move-object v4, p1

    invoke-virtual/range {v0 .. v6}, LX/0Ffa;->A0A(LX/0GyU;LX/07T8;LX/03Wu;LX/0OIj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GIJ()V
    .locals 0

    return-void
.end method

.method public final GLA()V
    .locals 0

    return-void
.end method

.method public final GLD()V
    .locals 0

    return-void
.end method

.method public final GLF(LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    const/4 v6, 0x1

    move-object/from16 v9, p3

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object v8, p1

    invoke-interface {p1, v0}, LX/0QPi;->HAG(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v7

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v11

    move/from16 v12, p5

    invoke-virtual/range {v7 .. v12}, LX/0Ffa;->A0E(LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0gfT;->A03(LX/0QPi;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v1

    sget-object v0, LX/04p0;->A03:LX/04p0;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/06SV;->A01(LX/0Ejk;LX/04p0;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "audio_page"

    invoke-static {v1, v4, v5, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    const/16 v0, 0x25d8

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final GLG(LX/0C6e;LX/0QPi;Lcom/instagram/music/common/model/MusicSearchPlaylist;I)V
    .locals 9

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    move v8, p4

    invoke-virtual/range {v0 .. v8}, LX/0Ffa;->A0B(LX/07T8;LX/03Wu;LX/0QPi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final GLm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GVQ(LX/0QPi;LX/0Fkd;)V
    .locals 14

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    iget-object v7, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v9, v0, LX/0URI;->A05:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v11, p0, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v12, p0, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0Fh8;

    invoke-direct {p0}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v13

    move-object v6, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v1 .. v13}, LX/0Ffa;->A07(LX/0Fh8;LX/0GyU;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;LX/0Fkd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v12, p2

    const/4 v11, 0x0

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v26}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v14, v13, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v16

    iget-object v10, v13, Lcom/instagram/music/search/MusicResultsListController;->A0J:Ljava/lang/String;

    iget-object v9, v13, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v8, v9, LX/0URI;->A05:Ljava/lang/String;

    iget-object v7, v13, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v6, v13, Lcom/instagram/music/search/MusicResultsListController;->A0K:Ljava/lang/String;

    iget-object v5, v13, Lcom/instagram/music/search/MusicResultsListController;->A0C:LX/03Wu;

    iget-object v4, v13, Lcom/instagram/music/search/MusicResultsListController;->A0B:LX/07T8;

    iget-object v3, v13, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    iget-object v2, v13, Lcom/instagram/music/search/MusicResultsListController;->A0A:LX/0GyU;

    iget-object v1, v13, Lcom/instagram/music/search/MusicResultsListController;->A0a:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/music/search/MusicResultsListController;->A09:LX/0Fh8;

    invoke-direct {v13}, Lcom/instagram/music/search/MusicResultsListController;->A01()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v19, p1

    move-object/from16 v24, p3

    move-object/from16 v15, p4

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v32}, LX/0Ffa;->A06(LX/0Fh8;LX/0GyU;LX/04Qw;LX/07T8;LX/03Wu;LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v1

    invoke-interface {v12}, LX/0QPi;->B6z()LX/0Fde;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, LX/0Ffa;->A05(LX/0Fde;Z)V

    iget-object v1, v13, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/0FdY;

    invoke-virtual {v1}, LX/0FdY;->A1C()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v12}, LX/0FdY;->A1H(LX/0QPi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v12}, LX/0FdY;->A1A(LX/0QPi;)LX/0QPi;

    move-result-object v12

    :cond_0
    invoke-virtual {v1}, LX/0FdY;->A1D()V

    iget-object v2, v13, Lcom/instagram/music/search/MusicResultsListController;->A0W:LX/0taH;

    if-eqz v2, :cond_3

    iget-object v0, v9, LX/0URI;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v14}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A04:LX/08xv;

    const-string v0, "not_search"

    iput-object v0, v1, LX/08xv;->A09:Ljava/lang/String;

    :cond_2
    iget-object v0, v13, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-interface {v2, v12, v0, v3, v15}, LX/0taH;->GVW(LX/0QPi;Lcom/instagram/music/common/model/MusicBrowseCategory;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/instagram/music/search/MusicResultsListController;->A07()V

    :cond_3
    return-void
.end method

.method public final GdY(Ljava/lang/String;)V
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0ekc;->A00:LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A04:LX/0ekG;

    iget-object v3, v0, LX/0ekG;->A00:LX/0Y7L;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v9, v0, LX/08xo;->A04:LX/08xv;

    iget-object v0, v3, LX/0Y7L;->A08:Linstagram/core/camera/CaptureState;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fdf;

    :goto_0
    const-string v6, "view_all_results"

    move-object v11, v5

    move-object v13, v6

    move v14, v8

    invoke-virtual/range {v9 .. v14}, LX/08xv;->A0A(LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v3, LX/0Y7L;->A05:LX/0iyq;

    const-string v2, "musicSearchResultsView"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v10, v4

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v1, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iget-object v0, v1, LX/0URI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, LX/0URI;->A1A()V

    iget-object v0, v3, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0iyq;->A00()V

    iget-object v0, v3, LX/0Y7L;->A05:LX/0iyq;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0iyq;->A03:Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    iput-object v5, v0, LX/0URI;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Y7L;->A04:LX/0FeY;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v0, v0, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fdf;

    :cond_5
    const/4 v7, 0x0

    const/4 v9, 0x1

    move v10, v8

    invoke-static/range {v3 .. v10}, LX/0Y7L;->A02(LX/0Y7L;LX/0Fdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z

    iget-object v0, v3, LX/0Y7L;->A0G:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0FfW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0FfW;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_6
    return-void
.end method

.method public final H1I(LX/0QPi;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/music/search/MusicResultsListController;->A02:LX/0ekc;

    if-eqz v5, :cond_1

    invoke-interface {p1}, LX/0QPi;->CxC()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/music/search/MusicResultsListController;->A0I:LX/0URI;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0URI;->A09:Ljava/util/Set;

    const/16 v1, 0x2d

    new-instance v0, LX/0VVq;

    invoke-direct {v0, v4, v1}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0URI;->A1A()V

    :cond_0
    iget-object v0, v5, LX/0ekc;->A00:LX/0iyq;

    iget-object v0, v0, LX/0iyq;->A06:LX/0URX;

    iget-object v0, v0, LX/0URX;->A0L:LX/0dnR;

    invoke-virtual {v0, v4}, LX/0dnR;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final H1L(LX/0QPi;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0QPi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final H1T(LX/0QPi;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/instagram/music/search/MusicResultsListController;->A03(LX/0QPi;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 10

    const/16 v0, 0x25d8

    if-ne p1, v0, :cond_3

    const/16 v2, 0x25d9

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    if-ne p2, v2, :cond_6

    iget-object v6, v0, LX/0Ffa;->A01:LX/0QPi;

    if-eqz v6, :cond_7

    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A03:LX/0Fkd;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0Fkd;->A06:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v8, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A05:Ljava/lang/String;

    :cond_1
    invoke-static {v1}, LX/0Ffa;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ffa;

    move-result-object v0

    iget-object v0, v0, LX/0Ffa;->A03:LX/0Fkd;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/0Fkd;->A07:Ljava/lang/String;

    :cond_2
    :goto_0
    const/4 v7, 0x0

    sget-object v5, LX/04Qw;->A09:LX/04Qw;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/music/search/MusicResultsListController;->GVV(LX/04Qw;LX/0QPi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v9, v0, Lcom/instagram/music/common/model/MusicBrowseCategory;->A07:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    const-string v9, "unknown"

    goto :goto_0

    :cond_6
    iget-object v0, v0, LX/0Ffa;->A01:LX/0QPi;

    if-nez v0, :cond_3

    const/4 v3, 0x0

    const/16 v0, 0x318

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResultListController state has been reaped on Audio Page back navigation"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_7
    const/4 v3, 0x0

    const/16 v0, 0x318

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResultListController state has been reaped on Audio Page track confirmed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f1363fe

    const/4 v1, 0x1

    const/16 v0, 0x805

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/04pD;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v1, p0}, LX/07An;->removeFragmentVisibilityListener(LX/0Eyo;)V

    invoke-static {p0}, Lcom/instagram/music/search/MusicResultsListControllerLifecycleUtil;->cleanupReferences(Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_0
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    const v0, 0x7f0b29c9

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0G:LX/0Fgd;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()LX/02vW;

    move-result-object v1

    const/16 v0, 0x15

    invoke-virtual {v1, v0, v3}, LX/02vW;->A02(II)V

    iget-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, 0x7f0b29f0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A07:LX/0Nbn;

    :cond_0
    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->parentView:Landroid/view/View;

    if-eqz v0, :cond_8

    const v5, 0x7f0b206f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0252;->A0V(Lcom/instagram/common/session/UserSession;)LX/001M;

    move-result-object v1

    const/16 v0, 0x428

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0252;->A1Q(LX/001M;Ljava/lang/String;)V

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0TCN;

    invoke-direct {v1}, LX/0TCN;-><init>()V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v1, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/0TCN;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A08:LX/0TCN;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0, v5}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    if-eqz v4, :cond_1

    const v0, -0x4d66f6dd

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, p0, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v8, p0, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A01:Lcom/instagram/music/common/model/MusicBrowseCategory;

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicBrowseCategory;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_browser_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v6

    const v13, 0x168000e

    new-instance v4, LX/04pD;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/04pD;-><init>(Landroid/app/Activity;LX/0C6e;LX/0Dzl;Lcom/instagram/common/session/UserSession;LX/0S7D;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/04pD;

    invoke-virtual {v2, v4}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->dropFrameWatcher:LX/04pD;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0TXh;

    invoke-direct {v0, p0, v3}, LX/0TXh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/music/search/MusicResultsListController;->A0R:LX/0a8N;

    sget-object v1, LX/0JBy;->A0C:LX/0JBy;

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0, v4, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A16:LX/014Y;

    invoke-virtual {v1, v0, v8}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v7

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0X:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v2, p0}, LX/07An;->addFragmentVisibilityListener(LX/0Eyo;)V

    iget-object v0, p0, Lcom/instagram/music/search/MusicResultsListController;->A0F:LX/0ek8;

    iget-object v0, v0, LX/0ek8;->A00:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/0omp;

    invoke-direct {v0, p1, p0, v7, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    invoke-static {p1, p0}, Lcom/instagram/music/search/MusicResultsListController;->A02(Landroid/view/View;Lcom/instagram/music/search/MusicResultsListController;)V

    return-void

    :cond_3
    new-instance v0, LX/0Fgh;

    invoke-direct {v0}, LX/0Fgh;-><init>()V

    goto :goto_0

    :cond_4
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "dropFrameWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "layoutManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "parentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "parentView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
