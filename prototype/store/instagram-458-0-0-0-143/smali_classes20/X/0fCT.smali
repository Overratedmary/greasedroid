.class public final LX/0fCT;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/06dT;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PBIAProxyProfileFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/01sB;

.field public A05:LX/0HY0;

.field public A06:LX/0rat;

.field public A07:LX/0ik5;

.field public A08:LX/0kyi;

.field public A09:LX/0Jd0;

.field public A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

.field public A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

.field public A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

.field public A0D:LX/0rbt;

.field public A0E:LX/0fXO;

.field public A0F:LX/0nhj;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:Landroid/view/ViewGroup;

.field public A0Q:LX/0Jd7;

.field public A0R:LX/06uj;

.field public final A0S:LX/0Mar;

.field public final A0T:LX/0kxb;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:LX/0VUU;

.field public final A0Y:LX/0VUU;

.field public final A0Z:LX/06fZ;

.field public final A0a:LX/0Mar;

.field public final A0b:LX/0nrz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0fCT;->A0Z:LX/06fZ;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0F0D;

    invoke-direct {v0, p0, v1}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0W:LX/0VUU;

    const/16 v1, 0x69

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0X:LX/0VUU;

    new-instance v0, LX/0kxb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0fCT;->A0T:LX/0kxb;

    const-string v2, "pbia_proxy_profile"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0a:LX/0Mar;

    invoke-static {v2, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0S:LX/0Mar;

    const/4 v0, 0x7

    new-instance v4, LX/0F0D;

    invoke-direct {v4, p0, v0}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xee

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x697

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29c

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x24d

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0U:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0TWU;

    invoke-direct {v0, p0, v1}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fCT;->A0V:LX/0VUU;

    new-instance v0, LX/0nrz;

    invoke-direct {v0, p0}, LX/0nrz;-><init>(LX/0fCT;)V

    iput-object v0, p0, LX/0fCT;->A0b:LX/0nrz;

    return-void
.end method

.method public static A01(LX/0fCT;)LX/0tym;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0}, LX/0fCT;->A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0fCT;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/02wS;LX/0fCT;)LX/0gRp;
    .locals 2

    iget-object v0, p1, LX/0fCT;->A09:LX/0Jd0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0Jd0;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0gRp;

    invoke-direct {v0, p0, p1, v1}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A04(LX/0fCT;)LX/0d1M;
    .locals 5

    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/06oj;->A6w()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget v0, p0, LX/0fCT;->A00:I

    invoke-static {v4, v0}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v0}, LX/02yz;->A0B(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, -0x1b52dea4

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0d1M;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A9E:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/feed/media/ReelCTAIntf;->CPX()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_3
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_4
    move-object v4, v3

    :cond_5
    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_6

    iget v1, p0, LX/0fCT;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0W2b;->A02(LX/06oj;IZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0fCT;->A00:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0W2b;->A02(LX/06oj;IZ)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    if-eqz v4, :cond_7

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/040x;->A02(LX/06oj;I)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v3

    goto :goto_0
.end method

.method public static final A05(LX/06oj;LX/0fCT;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p1, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, p1, LX/0fCT;->A0S:LX/0Mar;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-static {p0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    const-string v0, "gesture"

    invoke-static {v4, v1, v0}, LX/03Ch;->A0C(LX/0Mar;LX/0rat;Ljava/lang/String;)LX/03Cj;

    move-result-object v3

    invoke-static {p0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v2

    invoke-static {v5, p0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/03Fy;->A00(LX/06oj;)LX/03Ga;

    move-result-object v1

    invoke-virtual {v2}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/03Ga;->A09()LX/03Gc;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v5, v0, v2, v1}, LX/03Cj;->HO3(Lcom/instagram/common/session/UserSession;LX/03Gd;LX/03Ga;LX/03Ga;)V

    const-string v0, "bottom_sheet"

    invoke-virtual {v3, v0}, LX/03Cj;->HZi(Ljava/lang/String;)LX/08Gd;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/03Cj;

    move-object p0, p2

    iput-object p2, v0, LX/03Cj;->A2E:Ljava/lang/String;

    invoke-static {v6}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4, v1, v0}, LX/03ph;->A0Q(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;Ljava/lang/Integer;)V

    invoke-static {v6}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v1

    iget-object v0, p1, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v4

    iget-object v0, p1, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/00HK;->A09()I

    move-result v2

    invoke-virtual {v1}, LX/00HK;->A0C()Z

    move-result v0

    iget v1, p1, LX/0fCT;->A00:I

    new-instance v7, LX/00I0;

    invoke-direct {v7, v2, v0}, LX/00I0;-><init>(IZ)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v1, v0}, LX/00I0;->A0J(IIF)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual/range {v4 .. v9}, LX/03wU;->A0E(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;Ljava/lang/String;LX/0VUU;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/03Gc;->A09()LX/03Gd;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A06(LX/0fCT;)V
    .locals 5

    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06vl;->A0k(LX/06oj;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x88a4f7d

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, p0, LX/0fCT;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0fCT;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0fCT;->A04:LX/01sB;

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0fCT;->A04:LX/01sB;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x4aabdae1    # 5631344.5f

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v2}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A07(LX/0fCT;)V
    .locals 12

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v7, p0, LX/0fCT;->A0P:Landroid/view/ViewGroup;

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v2, "ig4a-instagram-schema"

    const v0, 0x705122fd

    invoke-static {v4, v2, v0, v11}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/4 v4, 0x1

    :goto_0
    invoke-static {v8}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v6

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, p0, LX/0fCT;->A0S:LX/0Mar;

    new-instance v5, LX/0W4b;

    invoke-direct {v5, v8, v0, v2}, LX/0W4b;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v4, :cond_0

    const v0, 0x40e1cb4c

    invoke-static {v9, v0, v11}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v11, 0x1

    :cond_0
    const/4 v9, 0x0

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    if-eqz v11, :cond_2

    const v0, -0x325ff683

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, -0x464d527d

    invoke-static {v1, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x3dbb0f26

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03uR;

    invoke-direct {v0, v1}, LX/03uR;-><init>(LX/08lS;)V

    invoke-static {v0, v3}, LX/00h3;->A05(LX/03uR;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a6c00003b8bL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810a6c00023b8dL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, 0x7f0e0a81

    :goto_1
    invoke-static {v8, v7, v0, v9}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    new-instance v9, LX/0W40;

    invoke-direct {v9, v0}, LX/0W40;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0W40;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0fCT;->A0F:LX/0nhj;

    if-nez v0, :cond_4

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0e0ca3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v3, LX/0W50;

    invoke-direct {v3, v1, v2, v0}, LX/0W50;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;)V

    iget v2, p0, LX/0fCT;->A0O:I

    iget v0, p0, LX/0fCT;->A00:I

    new-instance v1, LX/0W4e;

    invoke-direct {v1, v2, v0}, LX/0W4e;-><init>(II)V

    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, LX/0W50;->A00(LX/0W4e;LX/0rat;)LX/0je0;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    invoke-static {v7, v8}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v7}, LX/01yH;->A00(Landroid/view/View;)V

    invoke-virtual {v6, v8}, LX/025q;->A05(Landroid/view/View;)V

    invoke-virtual {p0, v6}, LX/08Ux;->registerLifecycleListener(LX/0Ta5;)V

    iput-boolean v4, p0, LX/0fCT;->A0M:Z

    iput-object v8, p0, LX/0fCT;->A01:Landroid/view/View;

    :cond_5
    return-void
.end method

.method public static final A08(LX/0fCT;I)V
    .locals 4

    iget-object v3, p0, LX/0fCT;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/0fCT;->A06:LX/0rat;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0IKo;->A00(Lcom/instagram/common/session/UserSession;)LX/0IKo;

    move-result-object v2

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, LX/0IKo;->A02(LX/02gl;I)V

    const v0, 0x7f0b30f7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0fCT;->A02:Landroid/view/View;

    invoke-static {v3, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b435e

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const v0, 0x7f1393ef

    if-ne p1, v1, :cond_0

    const v0, 0x7f1393f0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v1, p0, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, -0x150ca82c

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    iget-object v0, p0, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    invoke-static {v3}, LX/01yH;->A00(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public static final A09(LX/0d1K;LX/0fCT;Z)Z
    .locals 8

    invoke-static {p1}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81035400010d3aL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0fCT;->A06:LX/0rat;

    invoke-static {v0}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0fCT;->A0L:Z

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0fCT;->A04(LX/0fCT;)LX/0d1M;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz p0, :cond_5

    iget-object v5, p0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4a690669

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x8ade10d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/0BhP;

    invoke-direct {v2, v0}, LX/0BhP;-><init>(LX/08lS;)V

    :goto_1
    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0E7E;->A0R(Ljava/lang/Number;)LX/01vX;

    move-result-object v1

    sget-object v0, LX/01vX;->A0N:LX/01vX;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/069b;->A00:LX/069b;

    iget-object v0, p1, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/069b;->A08(Lcom/instagram/common/session/UserSession;LX/0BhP;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    const/16 v0, 0x67

    new-instance v2, LX/0TUd;

    invoke-direct {v2, p1, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x68

    new-instance v1, LX/0TUd;

    invoke-direct {v1, p1, v0}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0TUd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_6

    if-eqz v7, :cond_6

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0d0y;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    return v7
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0c()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0fCT;->A06:LX/0rat;

    iget-boolean v1, v0, LX/0fCT;->A0L:Z

    const/4 v4, 0x0

    if-nez v1, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v7

    iget-object v1, v7, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1M:LX/0saC;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v3

    const v2, 0x6634b349

    const-string v1, "itas-android"

    invoke-interface {v3, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0c03;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, LX/069b;->A06(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x2b904140

    invoke-static {v7, v2, v1, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/16 v1, 0xb9

    invoke-static {v3, v1}, LX/0E7E;->A1U(LX/08lS;I)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0xb8

    invoke-static {v3, v1}, LX/0R92;->A1Y(LX/08lS;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/16 v1, 0xd9

    invoke-static {v1}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v2

    const v1, -0x52b83f01

    invoke-static {v3, v2, v1}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81141b000370a7L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget v12, v0, LX/0fCT;->A00:I

    const/4 v1, 0x4

    new-instance v9, LX/0plS;

    invoke-direct {v9, v0, v1}, LX/0plS;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v10, LX/0TVr;

    invoke-direct {v10, v0, v1}, LX/0TVr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2e

    new-instance v11, LX/0S1W;

    invoke-direct {v11, v0, v1}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v12}, LX/0W1o;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v1, :cond_8

    :cond_5
    iget-object v1, v0, LX/0fCT;->A06:LX/0rat;

    const/16 v33, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0W2O;->A00:LX/0W1W;

    invoke-virtual {v2, v1}, LX/06oj;->A0K(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0W2O;

    if-eqz v5, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0fCT;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const-string v1, "sourceModelInfoParams"

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iget v10, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    iget v11, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iget-object v7, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v9, LX/0onx;

    invoke-direct {v9, v0, v1}, LX/0onx;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v11}, LX/0W1X;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0W2O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_20

    if-eq v2, v1, :cond_8

    :cond_7
    iget-object v1, v0, LX/0fCT;->A06:LX/0rat;

    const/4 v15, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v3

    :goto_1
    const/4 v5, 0x1

    if-eqz v3, :cond_9

    const-string v2, "itas-android"

    const v1, -0x2b59751

    invoke-virtual {v3, v1, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0bzI;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/069b;->A02(LX/0bzI;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/0kg9;->A00(LX/06oj;)LX/0d1K;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0fCT;->A09(LX/0d1K;LX/0fCT;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget v6, v0, LX/0fCT;->A00:I

    const/16 v1, 0x2d

    new-instance v4, LX/0S62;

    invoke-direct {v4, v0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v2, LX/0TWF;

    invoke-direct {v2, v0, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    sget-object v11, LX/03pj;->A5B:LX/03pj;

    sget-object v8, LX/07qT;->A0m:LX/07qT;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v3

    move-object v12, v4

    move-object v13, v2

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/0W1R;->A02(Landroidx/fragment/app/FragmentActivity;LX/07qT;Lcom/instagram/common/session/UserSession;LX/06oj;LX/03pj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v1, v0, LX/0fCT;->A06:LX/0rat;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0kg9;->A00(LX/06oj;)LX/0d1K;

    move-result-object v2

    :goto_2
    move/from16 v1, v33

    invoke-static {v2, v0, v1}, LX/0fCT;->A09(LX/0d1K;LX/0fCT;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0fCT;->A0Q:LX/0Jd7;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0Jd7;->A0A()Z

    move-result v1

    if-ne v1, v5, :cond_b

    return-void

    :cond_a
    move-object v2, v15

    goto :goto_2

    :cond_b
    invoke-static {v0}, LX/0fCT;->A04(LX/0fCT;)LX/0d1M;

    move-result-object v2

    if-eqz v2, :cond_8

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/06oe;->CCT()LX/04d9;

    move-result-object v9

    :goto_3
    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0v(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_e

    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v6

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x2081114b000a6295L    # 4.073459464998938E-152

    invoke-static {v4, v6, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v8

    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v6

    iget-object v4, v0, LX/0fCT;->A0F:LX/0nhj;

    if-nez v4, :cond_f

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move-object v9, v15

    goto :goto_3

    :cond_d
    move-object v3, v15

    goto/16 :goto_1

    :cond_e
    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x84114b00010443L

    goto :goto_4

    :cond_f
    invoke-static {v3}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v2

    sget-object v1, LX/03pj;->A5C:LX/03pj;

    invoke-virtual {v4, v15, v2, v1}, LX/0nhj;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;LX/03pj;)LX/0W15;

    move-result-object v2

    const-string/jumbo v1, "webclick"

    invoke-virtual {v8, v6, v2, v1, v7}, LX/0maC;->A0I(LX/0rat;LX/0W15;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3}, LX/06oj;->A79()Z

    move-result v1

    if-ne v1, v5, :cond_e

    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x84114b00000442L

    :goto_4
    sget-object v8, LX/02ny;->A06:LX/02ny;

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v4, v1

    move/from16 v32, v4

    if-eqz v9, :cond_12

    invoke-interface {v9}, LX/04d9;->DMn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_5
    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810354000a0d3dL

    invoke-static {v8, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v31

    if-eqz v31, :cond_11

    invoke-static {v15, v0}, LX/0fCT;->A03(LX/02wS;LX/0fCT;)LX/0gRp;

    move-result-object v15

    :cond_11
    iget-object v1, v0, LX/0fCT;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FX4;

    invoke-virtual {v1}, LX/0FX4;->A01()V

    new-instance v30, LX/087F;

    move-object/from16 v1, v30

    invoke-direct {v1, v3, v15, v0, v7}, LX/087F;-><init>(LX/06oj;LX/0sA8;LX/0fCT;Ljava/lang/String;)V

    new-instance v29, LX/0oaX;

    move-object/from16 v1, v29

    invoke-direct {v1, v3, v0, v5}, LX/0oaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v28, LX/0JTe;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v0, v5}, LX/0JTe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fCT;->A0D:LX/0rbt;

    if-nez v1, :cond_13

    const-string v0, "sessionIdProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const/4 v9, 0x0

    goto :goto_5

    :cond_13
    invoke-interface {v1}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v27

    iget-object v1, v0, LX/0fCT;->A0V:LX/0VUU;

    move-object/from16 v42, v1

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JWT;

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v1, v32, v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v5}, LX/0JWT;->A03(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd0029104eL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd002b1050L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v25

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd002e1053L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v24

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x84114b00050446L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v22

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd00391055L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd00371054L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8403dd003800f0L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd003f1059L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd003b1057L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8103dd003e1058L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8403dd003c00f1L

    invoke-static {v4, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v13

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x81114b00046293L

    invoke-static {v8, v10, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x2081114b000a6295L    # 4.073459464998938E-152

    invoke-static {v8, v6, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v4, 0x1

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v35

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    sget-object v38, LX/03pj;->A5C:LX/03pj;

    sget-object v36, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v6, LX/0HY0;

    move-object/from16 v34, v6

    move-object/from16 v39, v7

    move/from16 v40, v33

    move/from16 v41, v33

    invoke-direct/range {v34 .. v41}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0fCT;->A0I:Ljava/lang/String;

    const-string v16, "adId"

    if-nez v1, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v2, v6, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v2, v1}, LX/0BJ5;->A02(Ljava/lang/String;)V

    iget-object v1, v0, LX/0fCT;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0BJ5;->A03(Ljava/lang/String;)V

    xor-int/lit8 v1, v25, 0x1

    iget-object v7, v6, LX/0HY0;->A1F:LX/0lCH;

    iput-boolean v1, v7, LX/0lCH;->A0V:Z

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/0D79;->A0s(LX/06oj;)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v2, v1}, LX/0BJ5;->A04(Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v6, v1}, LX/0HY0;->A0I(Ljava/lang/String;)V

    const/4 v10, 0x1

    iput-boolean v5, v6, LX/0HY0;->A0y:Z

    move/from16 v1, v32

    iput v1, v7, LX/0lCH;->A04:F

    move/from16 v1, v20

    iput-boolean v1, v7, LX/0lCH;->A0j:Z

    move/from16 v1, v21

    iput-boolean v1, v7, LX/0lCH;->A0k:Z

    iput-wide v11, v7, LX/0lCH;->A02:D

    move/from16 v1, v19

    iput-boolean v1, v7, LX/0lCH;->A0T:Z

    iput-boolean v5, v6, LX/0HY0;->A0x:Z

    iput-boolean v9, v7, LX/0lCH;->A0Y:Z

    xor-int/lit8 v1, v9, 0x1

    iput-boolean v1, v7, LX/0lCH;->A0g:Z

    iput-boolean v5, v7, LX/0lCH;->A0F:Z

    iput-boolean v5, v7, LX/0lCH;->A0e:Z

    move-object/from16 v1, v30

    iput-object v1, v7, LX/0lCH;->A0B:LX/0sA8;

    invoke-static {v15}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v7, LX/0lCH;->A0Q:Z

    move-object/from16 v1, v29

    iput-object v1, v7, LX/0lCH;->A09:LX/0rbo;

    move-object/from16 v1, v28

    iput-object v1, v7, LX/0lCH;->A0A:LX/0P8d;

    invoke-interface/range {v42 .. v42}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JWT;

    iput-object v1, v6, LX/0HY0;->A0E:LX/0JWT;

    if-eqz v3, :cond_18

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v3}, LX/0W3E;->A00(LX/06oj;)LX/0W2x;

    move-result-object v2

    iget-object v1, v0, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v1, :cond_17

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :cond_17
    invoke-static {v0, v9, v2, v1}, LX/0kAl;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0W2x;Ljava/lang/String;)LX/0ogu;

    move-result-object v1

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v6, LX/0HY0;->A0F:LX/0ogu;

    iput-boolean v5, v6, LX/0HY0;->A16:Z

    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x840354000800c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    iput-wide v1, v6, LX/0HY0;->A00:D

    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081114b000a6295L    # 4.073459464998938E-152

    invoke-static {v8, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v6, v1}, LX/0HY0;->A0L(Z)V

    iput-boolean v4, v6, LX/0HY0;->A0g:Z

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x208103dd0019104bL    # 4.060939067653543E-152

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    sget-object v1, LX/0E12;->A06:LX/0E12;

    iput-boolean v2, v6, LX/0HY0;->A0q:Z

    iput-object v1, v6, LX/0HY0;->A07:LX/0E12;

    iput-boolean v5, v7, LX/0lCH;->A0d:Z

    const/4 v1, 0x1

    if-eqz v26, :cond_19

    const/4 v1, 0x4

    :cond_19
    iput v1, v6, LX/0HY0;->A01:I

    move/from16 v1, v24

    iput-boolean v1, v7, LX/0lCH;->A0h:Z

    move-wide/from16 v1, v22

    iput-wide v1, v7, LX/0lCH;->A00:D

    move/from16 v1, v18

    iput-boolean v1, v7, LX/0lCH;->A0c:Z

    move/from16 v1, v17

    iput-boolean v1, v7, LX/0lCH;->A0i:Z

    iput-wide v13, v7, LX/0lCH;->A01:D

    if-eqz v31, :cond_1f

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103dd002d1052L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8103dd002c1051L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v9, :cond_1a

    if-nez v11, :cond_1a

    const/4 v10, 0x0

    :cond_1a
    invoke-static {v0}, LX/0fCT;->A01(LX/0fCT;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8403dd003000eeL

    invoke-static {v3, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const/4 v12, 0x0

    iput-boolean v12, v7, LX/0lCH;->A0E:Z

    iput-boolean v5, v7, LX/0lCH;->A0L:Z

    invoke-static {v0}, LX/0D79;->A0G(LX/0fCT;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x840354000c00c3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v8, v1

    iput v8, v7, LX/0lCH;->A03:F

    iput-boolean v5, v6, LX/0HY0;->A0b:Z

    const/16 v2, 0xe

    new-instance v1, LX/0glo;

    invoke-direct {v1, v0, v2}, LX/0glo;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0lCH;->A07:LX/0saZ;

    iput-boolean v5, v7, LX/0lCH;->A0K:Z

    iput-boolean v5, v6, LX/0HY0;->A14:Z

    iput-boolean v5, v7, LX/0lCH;->A0Z:Z

    if-nez v15, :cond_1b

    const/4 v12, 0x1

    :cond_1b
    iput-boolean v12, v7, LX/0lCH;->A0D:Z

    iput-boolean v10, v7, LX/0lCH;->A0H:Z

    iput-boolean v11, v7, LX/0lCH;->A0I:Z

    iput-boolean v9, v7, LX/0lCH;->A0J:Z

    if-eqz v10, :cond_1e

    double-to-long v1, v3

    :goto_8
    iput-wide v1, v7, LX/0lCH;->A05:J

    :goto_9
    iget-object v1, v0, LX/0fCT;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-virtual {v6, v1}, LX/0HY0;->A0J(Ljava/lang/String;)V

    :cond_1c
    iput-object v6, v0, LX/0fCT;->A05:LX/0HY0;

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    :cond_1d
    iput-boolean v5, v0, LX/0fCT;->A0L:Z

    return-void

    :cond_1e
    const-wide/16 v1, 0x0

    goto :goto_8

    :cond_1f
    const/4 v2, 0x3

    new-instance v1, LX/0oaB;

    invoke-direct {v1, v2}, LX/0oaB;-><init>(I)V

    iput-object v1, v7, LX/0lCH;->A07:LX/0saZ;

    goto :goto_9

    :cond_20
    iput-boolean v1, v0, LX/0fCT;->A0L:Z

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0fCT;->A04:LX/01sB;

    invoke-static {p0}, LX/0fCT;->A06(LX/0fCT;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    const v0, 0x7f0e10b0

    iput v0, v2, LX/0TTE;->A0A:I

    const v0, 0x7f1358ff

    iput v0, v2, LX/0TTE;->A06:I

    const/4 v1, 0x6

    new-instance v0, LX/0QqL;

    invoke-direct {v0, p0, v1}, LX/0QqL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v1, LX/0TTS;

    invoke-direct {v1, v2}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v1, p1}, LX/01sB;->A05(LX/0TTS;LX/01sB;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, p1, v3}, LX/01sB;->A0g(Landroid/view/View;LX/0TTS;LX/01sB;Z)V

    return-void
.end method

.method public final bridge Acb(LX/01lK;Ljava/lang/String;)LX/0Ogi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AgV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bbx()LX/0BsK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge CBJ()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Co3()LX/01lK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFJ(LX/01lJ;Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;)V
    .locals 0

    return-void
.end method

.method public final bridge EVx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EbT(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Evt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FtN(LX/0A1l;Ljava/lang/String;FFFFFFFJJZ)V
    .locals 0

    return-void
.end method

.method public final bridge FuF(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FuG(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge G1G(LX/0KLa;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/05jJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge G1f(LX/01lJ;)V
    .locals 0

    return-void
.end method

.method public final bridge GQm(Landroid/view/MotionEvent;J)V
    .locals 0

    return-void
.end method

.method public final bridge Giw()V
    .locals 0

    return-void
.end method

.method public final bridge GtH(Lcom/instagram/ui/swipenavigation/container/PositionConfig;)V
    .locals 0

    return-void
.end method

.method public final bridge HhH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hmo(LX/01lK;)V
    .locals 0

    return-void
.end method

.method public final bridge Hu1()V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "pbia_proxy_profile"

    return-object v0
.end method

.method public final bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 31

    const v0, -0x66aee460

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v1, 0x18

    new-instance v4, LX/0333;

    invoke-direct {v4, v0, v1}, LX/0333;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v1, 0x46

    new-instance v2, LX/0VS9;

    invoke-direct {v2, v0, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Jd0;

    invoke-direct {v1, v3, v4, v2}, LX/0Jd0;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0fCT;->A09:LX/0Jd0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v1

    const/4 v13, 0x0

    new-instance v3, LX/02eH;

    invoke-direct {v3, v2, v1}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0ik5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ik5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0ik5;->A00:LX/02eH;

    iput-object v0, v2, LX/0ik5;->A02:LX/0fCT;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0fCT;->A07:LX/0ik5;

    const-string v1, "PBIAProxyProfileFragment.AD_ID"

    invoke-static {v6, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0fCT;->A0I:Ljava/lang/String;

    const-string v2, "PBIAProxyProfileFragment.SOURCE_MODEL_INFO_PARAMS"

    const-class v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-static {v6, v1, v2}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v2, v0, LX/0fCT;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    const-string v7, "sourceModelInfoParams"

    if-nez v2, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0fCT;->A0J:Ljava/lang/String;

    iget-object v1, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A08:Ljava/lang/String;

    iput-object v1, v0, LX/0fCT;->A0K:Ljava/lang/String;

    const-string v1, "PBIAProxyProfileFragment.AD_DESTINATION_URL"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0fCT;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0fCT;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v2, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A02:I

    iput v1, v0, LX/0fCT;->A0O:I

    iget v1, v2, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A00:I

    iput v1, v0, LX/0fCT;->A00:I

    iget-object v3, v0, LX/0fCT;->A0J:Ljava/lang/String;

    const-string v5, "PBIAProxyProfileFragment.AD_RETRIEVAL_KEY"

    if-eqz v3, :cond_3

    const/16 v1, 0x434

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v1, v3}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/04Pa;

    invoke-direct {v1, v2}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_0
    check-cast v1, LX/0rat;

    :goto_1
    iput-object v1, v0, LX/0fCT;->A06:LX/0rat;

    if-nez v1, :cond_5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "PBIAProxyProfileFragment#media is null from media cache"

    invoke-virtual {v2, v1}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0fCT;->A0J:Ljava/lang/String;

    iget-object v3, v0, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v3, :cond_4

    const-string v0, "adId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v13

    goto :goto_1

    :cond_4
    const-string v1, "Media Id: "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", Ad Id: "

    invoke-static {v1, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "message"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "had_retrieval_key"

    invoke-interface {v4, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_5
    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v1

    iput-object v1, v0, LX/0fCT;->A0D:LX/0rbt;

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v4, v0, LX/0fCT;->A0a:LX/0Mar;

    iget-object v12, v0, LX/0fCT;->A0S:LX/0Mar;

    iget-object v5, v0, LX/0fCT;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    if-nez v5, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v0, LX/0fCT;->A0D:LX/0rbt;

    const-string v9, "sessionIdProvider"

    if-nez v3, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, LX/0fCT;->A0W:LX/0VUU;

    invoke-static {v6, v4, v12}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0nhj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0nhj;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0nhj;->A03:LX/08Ux;

    iput-object v4, v2, LX/0nhj;->A06:LX/0Mar;

    iput-object v12, v2, LX/0nhj;->A07:LX/0Mar;

    iput-object v5, v2, LX/0nhj;->A0A:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    iput-object v3, v2, LX/0nhj;->A0B:LX/0rbt;

    iput-object v1, v2, LX/0nhj;->A0C:LX/0VUU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0nhj;->A01:Landroid/content/Context;

    const/16 v1, 0x2a

    invoke-static {v2, v1}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v1

    iput-object v1, v2, LX/0nhj;->A02:Landroid/content/DialogInterface$OnClickListener;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0fCT;->A0F:LX/0nhj;

    iget-object v8, v0, LX/0fCT;->A0b:LX/0nrz;

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/16 v1, 0x20

    new-instance v5, LX/0TWF;

    invoke-direct {v5, v0, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v3, LX/0Sr4;

    invoke-direct {v3, v0, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v18, LX/03pj;->A5C:LX/03pj;

    const/16 v1, 0x74

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v7, v1}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    const-string v19, "pbia"

    new-instance v1, LX/0Jd7;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/0Jd7;-><init>(Lcom/instagram/common/session/UserSession;LX/0aaS;LX/03pj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0fCT;->A0Q:LX/0Jd7;

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    iget-object v3, v0, LX/0fCT;->A0D:LX/0rbt;

    if-nez v3, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v2, 0x0

    new-instance v1, LX/06fE;

    move-object v15, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move/from16 v27, v2

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v27}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v3, v0, LX/0fCT;->A0U:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06eK;

    iget-object v10, v0, LX/0fCT;->A0F:LX/0nhj;

    const-string v3, "delegate"

    if-nez v10, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v3, 0x3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0fXO;

    invoke-direct {v9, v2, v2}, LX/07B4;-><init>(ZZ)V

    iput-object v1, v9, LX/0fXO;->A04:LX/06fE;

    iget-object v8, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0fXO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/06fE;->A00:Landroid/content/Context;

    iput-object v7, v9, LX/0fXO;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/06fE;->A04:LX/0Mar;

    iput-object v5, v9, LX/0fXO;->A05:LX/0Mar;

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v25, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/06xS;

    invoke-direct {v4, v0, v15}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v0, v0, v8, v13}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v18

    const/4 v3, 0x1

    move-object/from16 v16, v15

    move/from16 v28, v6

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v22, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v30}, LX/06xP;->A01(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02tg;LX/06fE;LX/0rbt;LX/06eK;LX/0Uva;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZ)LX/06xP;

    move-result-object v11

    iput-object v11, v9, LX/0fXO;->A07:LX/06xP;

    iget-object v4, v9, LX/0fXO;->A03:LX/06oj;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/06oj;->A78()Z

    move-result v4

    if-ne v4, v6, :cond_a

    :goto_2
    new-instance v4, LX/0fZN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0fZN;->A00:LX/0C6e;

    iput-object v10, v4, LX/0fZN;->A03:LX/0nhj;

    iput-object v10, v4, LX/0fZN;->A02:LX/0nhj;

    iput-object v8, v4, LX/0fZN;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v4, LX/0fZN;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0fXO;->A08:LX/0fZN;

    new-instance v6, LX/07AL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0fXO;->A01:LX/07AL;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f0700a6

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v6, LX/07AL;->A03:I

    filled-new-array {v11, v4, v6}, [LX/0Lzf;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/07B4;->A11([LX/0Lzf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0fCT;->A0E:LX/0fXO;

    invoke-virtual {v0, v9}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    sget-object v3, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v7, 0x7c

    new-instance v3, LX/01xO;

    move-object v6, v13

    move v8, v2

    move v9, v2

    move v10, v2

    invoke-direct/range {v3 .. v10}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v18

    iget-object v3, v0, LX/0fCT;->A0E:LX/0fXO;

    const-string v7, "adapter"

    if-nez v3, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, v9, LX/0fXO;->A03:LX/06oj;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/06oj;->A74()Z

    move-result v4

    if-ne v4, v6, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v19

    iget-object v5, v0, LX/0fCT;->A0Z:LX/06fZ;

    new-instance v6, LX/06sL;

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v20, v2

    invoke-direct/range {v15 .. v20}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v3, v0, LX/0fCT;->A0E:LX/0fXO;

    if-nez v3, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v20

    new-instance v3, LX/06uE;

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v20}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    iput-object v6, v3, LX/06uE;->A0A:LX/06sL;

    new-instance v1, LX/06uO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/06uE;->A09:LX/06uO;

    invoke-virtual {v3}, LX/06uE;->A00()LX/06uj;

    move-result-object v1

    iput-object v1, v0, LX/0fCT;->A0R:LX/06uj;

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v1, v0, LX/0fCT;->A0E:LX/0fXO;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v4, LX/09OS;

    invoke-direct {v4, v3, v1, v2, v2}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iget-object v1, v0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v3, LX/06qL;

    move-object v6, v3

    move-object v7, v0

    move-object v9, v12

    move-object v10, v13

    move-object v11, v13

    move v12, v2

    move v13, v2

    invoke-direct/range {v6 .. v13}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, LX/09OS;->A01()V

    iget-object v1, v0, LX/0fCT;->A0R:LX/06uj;

    if-eqz v1, :cond_f

    invoke-virtual {v5, v1}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_f
    new-instance v2, LX/01vV;

    invoke-direct {v2}, LX/01vV;-><init>()V

    iget-object v1, v0, LX/0fCT;->A0R:LX/06uj;

    invoke-virtual {v2, v1}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v4}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v2, v3}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v0, v2}, LX/08Ux;->A0b(LX/01vV;)V

    const v0, -0x7f0d5f79

    invoke-static {v0, v14}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x1c0829a1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ac9

    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iput-object v1, p0, LX/0fCT;->A0P:Landroid/view/ViewGroup;

    const v0, 0x7f0b22d2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0fCT;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0e0cb7

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4369

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v1, p0, LX/0fCT;->A02:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b4361

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :cond_2
    if-eqz v4, :cond_3

    const/16 v0, 0x38

    invoke-static {v4, p0, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3
    iget-object v4, p0, LX/0fCT;->A0P:Landroid/view/ViewGroup;

    const v0, -0x7b65d27d

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_4
    const v0, -0x7185a486

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, -0x20b21596

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    iget-object v0, p0, LX/0fCT;->A0Z:LX/06fZ;

    iget-object v1, p0, LX/0fCT;->A0R:LX/06uj;

    iget-object v0, v0, LX/06fZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0fCT;->A0R:LX/06uj;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0fCT;->A0L:Z

    iput-object v1, p0, LX/0fCT;->A05:LX/0HY0;

    const v0, -0x242b0695

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, -0x3d68b1b9

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0fCT;->A0N:Z

    iget-object v1, p0, LX/0fCT;->A0T:LX/0kxb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kxb;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/0fCT;->A09:LX/0Jd0;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, LX/0Jd0;->A01:LX/0OlO;

    const/4 v0, 0x0

    iput v0, v1, LX/0Jd0;->A00:F

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    iget-object v0, p0, LX/0fCT;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A1A:LX/014Y;

    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fCT;->A05:LX/0HY0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HY0;->A1F:LX/0lCH;

    iput-object v6, v0, LX/0lCH;->A0B:LX/0sA8;

    :cond_1
    iput-object v6, p0, LX/0fCT;->A0P:Landroid/view/ViewGroup;

    iput-object v6, p0, LX/0fCT;->A03:Landroid/view/ViewGroup;

    iput-object v6, p0, LX/0fCT;->A02:Landroid/view/View;

    iput-object v6, p0, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object v6, p0, LX/0fCT;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    iput-boolean v5, p0, LX/0fCT;->A0M:Z

    iput-object v6, p0, LX/0fCT;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0fCT;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    :cond_2
    iput-object v6, p0, LX/0fCT;->A0G:Ljava/lang/Integer;

    iget-object v0, p0, LX/0fCT;->A0Q:LX/0Jd7;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Jd7;->A09()V

    :cond_3
    iget-boolean v0, p0, LX/0fCT;->A0L:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v0, v2

    check-cast v0, LX/02wT;

    iget-boolean v1, v0, LX/02wT;->A18:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, LX/02wS;->A0R()V

    iput-boolean v5, p0, LX/0fCT;->A0L:Z

    :cond_4
    const v0, 0x4b99ae03    # 2.014311E7f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_5
    move-object v2, v6

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x3906d729

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x1202e37b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 7

    const v0, 0x1b77ec9b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0fCT;->A0E:LX/0fXO;

    const-string v6, "adapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0fXO;->A09:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0fCT;->A0T:LX/0kxb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kxb;->A02:Ljava/lang/Integer;

    invoke-static {}, LX/0mKg;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v2, LX/0pdj;

    invoke-direct {v2, p0}, LX/0pdj;-><init>(LX/0fCT;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0fCT;->A0N:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0fCT;->A0E:LX/0fXO;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/0mKg;->A02(Landroid/widget/AdapterView;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0fCT;->A0E:LX/0fXO;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-boolean v4, v0, LX/0fXO;->A09:Z

    :cond_4
    iget-object v0, p0, LX/0fCT;->A0Z:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    goto :goto_0

    :cond_5
    iget-boolean v0, v0, LX/0fXO;->A09:Z

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0fCT;->A0T:LX/0kxb;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v6, LX/0kxb;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0kxb;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0kxb;->A01:I

    iput v4, v6, LX/0kxb;->A00:I

    :cond_6
    :goto_1
    const v0, 0x7da9f2b9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p2, v1, :cond_9

    iget v2, v6, LX/0kxb;->A01:I

    :goto_2
    sub-int/2addr v2, v5

    :cond_8
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0kxb;->A02:Ljava/lang/Integer;

    iput v5, v6, LX/0kxb;->A01:I

    iput v4, v6, LX/0kxb;->A00:I

    invoke-static {v2}, LX/0AtB;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0fCT;->A09:LX/0Jd0;

    if-nez v0, :cond_c

    const-string v0, "scrollCollapseTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    add-int/lit8 v0, v1, 0x1

    if-ne p2, v0, :cond_a

    iget v2, v6, LX/0kxb;->A01:I

    iget v0, v6, LX/0kxb;->A00:I

    add-int/2addr v2, v0

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, -0x1

    if-ne p2, v0, :cond_b

    iget v2, v6, LX/0kxb;->A01:I

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_b
    if-gt p2, v1, :cond_8

    neg-int v2, v2

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v1}, LX/0Jd0;->A01(I)V

    goto :goto_1
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x11ca26f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fCT;->A0E:LX/0fXO;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0fXO;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fCT;->A0Z:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_1
    const v0, 0x4cef56f9    # 1.2548295E8f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    :goto_0
    iput-object v1, p0, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    invoke-virtual {v1, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    :cond_0
    iget-object v4, p0, LX/0fCT;->A07:LX/0ik5;

    if-nez v4, :cond_2

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0fCT;->A0I:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v0, "adId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0fCT;->A06:LX/0rat;

    if-nez v0, :cond_7

    iget-object v2, p0, LX/0fCT;->A0J:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0fCT;->A0K:Ljava/lang/String;

    iget-object v0, p0, LX/0fCT;->A0H:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ik5;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fCT;->A0C:Lcom/instagram/ui/widget/refresh/RefreshableListView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getEmptyView()Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    :cond_4
    iput-object v5, p0, LX/0fCT;->A0B:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v5, :cond_5

    const/16 v0, 0x45

    new-instance v1, LX/0V9P;

    invoke-direct {v1, v5, p0, v0}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/02QM;->A04:LX/02QM;

    invoke-virtual {v5, v1, v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0e(Landroid/view/View$OnClickListener;LX/02QM;)V

    invoke-virtual {v5}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0b()V

    :cond_5
    iget-object v0, p0, LX/0fCT;->A0Y:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A0m:LX/07qT;

    invoke-virtual {v1, p1, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    move-object v2, v5

    goto :goto_1
.end method
