.class public final LX/0GQi;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectAllThreadJoinRequestsFragment"


# instance fields
.field public A00:LX/03ZE;

.field public A01:LX/0QSM;

.field public A02:LX/0C5i;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0C:LX/0rlV;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0a8N;

.field public final A0G:LX/0aaD;

.field public final A0H:LX/0Uci;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0GQi;->A0D:Ljava/util/Set;

    const/16 v0, 0x5d

    new-instance v4, LX/0lez;

    invoke-direct {v4, p0, v0}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x600

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BvI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x267

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x21d

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GQi;->A0E:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0Slz;

    invoke-direct {v0, p0, v1}, LX/0Slz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GQi;->A0F:LX/0a8N;

    new-instance v0, LX/0Sin;

    invoke-direct {v0, p0}, LX/0Sin;-><init>(LX/0GQi;)V

    iput-object v0, p0, LX/0GQi;->A0C:LX/0rlV;

    const/4 v1, 0x3

    new-instance v0, LX/0Tzl;

    invoke-direct {v0, p0, v1}, LX/0Tzl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0GQi;->A0G:LX/0aaD;

    new-instance v0, LX/0Uci;

    invoke-direct {v0, p0}, LX/0Uci;-><init>(LX/0GQi;)V

    iput-object v0, p0, LX/0GQi;->A0H:LX/0Uci;

    const-string v0, "all_join_requests"

    iput-object v0, p0, LX/0GQi;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0QSM;LX/0GQi;)V
    .locals 3

    iput-object p0, p1, LX/0GQi;->A01:LX/0QSM;

    iget-object v2, p1, LX/0GQi;->A02:LX/0C5i;

    if-eqz v2, :cond_0

    if-eqz p0, :cond_1

    iget-object v1, v2, LX/0C5i;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/024Q;->A0z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final A01(LX/0GQi;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    iget-object v5, p0, LX/0GQi;->A0A:Landroid/view/View;

    if-nez v5, :cond_0

    const-string v0, "addToChatButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0GQi;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0q4C;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f132d19

    if-eqz v1, :cond_2

    :cond_1
    const v0, 0x7f132d1a

    :cond_2
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2c

    new-instance v3, LX/0Qqo;

    invoke-direct {v3, p0, v0}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/0PuG;

    invoke-direct {v2, v3, v4, v1, v0}, LX/0PuG;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0GQi;->A05:Z

    invoke-static {v5, v2, v6, v1, v0}, LX/0QMw;->A01(Landroid/view/View;LX/0PuG;ZZZ)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0GQi;)V
    .locals 4

    iget-object v1, p0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget v0, v1, LX/0QSM;->A00:I

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05WN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05WN;->A01:Ljava/lang/String;

    iput v0, v1, LX/05WN;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0GQi;)V
    .locals 8

    iget-boolean v1, p0, LX/0GQi;->A04:Z

    iget-boolean v0, p0, LX/0GQi;->A06:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0GQi;->A01:LX/0QSM;

    const-string v5, "MINCURSOR"

    move-object v2, v5

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0QSM;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz v1, :cond_0

    move-object v5, v1

    :cond_0
    iget-object v0, p0, LX/0GQi;->A0E:LX/0VUU;

    invoke-static {v0}, LX/0222;->A06(LX/0VUU;)LX/00gq;

    move-result-object v4

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_1
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0Vly;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0Vly;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    const/4 v1, 0x1

    iget-object v0, p0, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/0C5i;->A05:Z

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_2
    iput-boolean v1, p0, LX/0GQi;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GQi;->A08:Z

    return-void

    :cond_3
    if-nez v0, :cond_8

    iget-object v7, p0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/0QSM;->A03:Ljava/lang/String;

    const-string v0, "MINCURSOR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x1

    invoke-direct {p0}, LX/0GQi;->A04()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_4

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, p0, LX/0GQi;->A0C:LX/0rlV;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v4, 0x14

    if-eqz v1, :cond_5

    const/16 v4, 0xfa

    :cond_5
    iget-object v3, v7, LX/0QSM;->A03:Ljava/lang/String;

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0IEe;->A00:LX/0IEe;

    invoke-static {v1, v0, v2}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads/%s/participant_requests/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "page_size"

    invoke-static {v2, v0, v4}, LX/0233;->A1K(LX/06x3;Ljava/lang/String;I)V

    const-string v0, "cursor"

    invoke-static {v2, v0, v3}, LX/0233;->A0J(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v1, v5, v7, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0GQi;->A00:LX/03ZE;

    if-nez v0, :cond_7

    invoke-static {}, LX/0222;->A0z()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0GQi;->A0C:LX/0rlV;

    invoke-static {v2, v0, v1}, LX/0SWf;->A00(Lcom/instagram/common/session/UserSession;LX/0rlV;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method private final A04()Z
    .locals 6

    iget-object v1, p0, LX/0GQi;->A01:LX/0QSM;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget v0, v1, LX/0QSM;->A00:I

    const/4 v3, 0x1

    invoke-static {v0, v4}, LX/0020;->A1Q(II)Z

    move-result v2

    iget v0, v1, LX/0QSM;->A02:I

    add-int/2addr v4, v0

    const/16 v1, 0xfa

    const/4 v0, 0x0

    if-lt v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GQi;->A01:LX/0QSM;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const v1, 0x7f13327c

    iget v0, v0, LX/0QSM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0248;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x7f13327d

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, LX/01sB;->A23(Z)V

    iget-object v0, p0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0GQi;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f081a7c

    if-eq v1, v0, :cond_3

    :cond_2
    const v2, 0x7f081a7d

    :cond_3
    const/16 v1, 0x2d

    new-instance v0, LX/0Qqo;

    invoke-direct {v0, p0, v1}, LX/0Qqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    invoke-direct {p0}, LX/0GQi;->A04()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/01sB;->A22(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0p(Landroid/view/View;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GQi;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6b27388e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v1, v0}, LX/0Jww;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0GQi;->A00:LX/03ZE;

    const/16 v0, 0x15c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQi;->A04:Z

    invoke-static {}, LX/0QWr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GQi;->A03:Ljava/lang/String;

    const/16 v0, 0x15ea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GQi;->A07:Z

    const v0, -0x22dd8f50

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const-string v0, "threadId cannot be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4da3e3df    # 3.437025E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x3b094fb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0649

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QMw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0GQi;->A0A:Landroid/view/View;

    invoke-static {p0}, LX/0GQi;->A01(LX/0GQi;)V

    iget-object v0, p0, LX/0GQi;->A0A:Landroid/view/View;

    const-string v1, "addToChatButton"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0GQi;->A0A:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v0, -0x2361ee08

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0xf0a28c7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0GQi;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/0GQi;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x4bb854e8    # 2.416072E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7cc424ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    iget-boolean v0, p0, LX/0GQi;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GQi;->A09:Z

    iget-object v0, p0, LX/0GQi;->A02:LX/0C5i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    :cond_0
    invoke-static {p0}, LX/0GQi;->A01(LX/0GQi;)V

    const v0, 0x7e7dfd41

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v4, v0, v2, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-static {p1}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iput-object v0, p0, LX/0GQi;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v3, p0, LX/0GQi;->A0G:LX/0aaD;

    iget-object v1, p0, LX/0GQi;->A0H:LX/0Uci;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0C5i;

    invoke-direct {v2}, LX/06Og;-><init>()V

    iput-object v3, v2, LX/0C5i;->A02:LX/0aaD;

    iput-object v1, v2, LX/0C5i;->A03:LX/0Uci;

    iput-object v0, v2, LX/0C5i;->A00:LX/0C6e;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0C5i;->A04:Ljava/util/List;

    invoke-static {v5}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v0

    iput-object v0, v2, LX/0C5i;->A01:LX/02oQ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0GQi;->A02:LX/0C5i;

    iget-object v0, p0, LX/0GQi;->A01:LX/0QSM;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0C5i;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/06Og;->notifyDataSetChanged()V

    :cond_1
    iget-object v1, p0, LX/0GQi;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GQi;->A02:LX/0C5i;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_2
    iget-object v3, p0, LX/0GQi;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v2

    iget-object v1, p0, LX/0GQi;->A0F:LX/0a8N;

    sget-object v0, LX/0JBy;->A07:LX/0JBy;

    invoke-virtual {v2, v4, v1, v0}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_3
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0BOd;->A02(Ljava/lang/Object;LX/1aA8;I)V

    invoke-direct {p0}, LX/0GQi;->A04()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0GQi;->A03(LX/0GQi;)V

    :cond_4
    return-void
.end method
