.class public final LX/021r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/app/Activity;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Nbn;

.field public final A06:LX/0Nbn;

.field public final A07:LX/0Jf7;

.field public final A08:LX/021s;

.field public final A09:LX/0VUU;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0Jf7;Lcom/instagram/profile/ui/refresh/RefreshableAppBarLayoutBehavior;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/021r;->A03:Landroid/app/Activity;

    iput-object p5, p0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, p5, LX/0Jf7;->A09:LX/025s;

    const/4 v5, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/025s;->A06()LX/0NTn;

    move-result-object v6

    invoke-virtual {v6}, LX/0NTn;->A09()LX/0NTi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NTi;->A09()LX/0NMu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/059g;

    invoke-direct {v0, v1, v2}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    invoke-virtual {v6}, LX/0NTn;->A09()LX/0NTi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/02ff;->A05:LX/02ff;

    const v0, -0x1d5ac93a

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_0
    sget-object v0, LX/02ff;->A04:LX/02ff;

    if-ne v1, v0, :cond_3

    :goto_0
    iput-boolean v5, p0, LX/021r;->A01:Z

    invoke-static {p4, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242002e66fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/09h7;

    invoke-direct {v0, p6, v1}, LX/09h7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, p0, LX/021r;->A06:LX/0Nbn;

    invoke-static {p3, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/09h7;

    invoke-direct {v0, p6, v4}, LX/09h7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v1, p0, LX/021r;->A05:LX/0Nbn;

    new-instance v0, LX/021s;

    invoke-direct {v0, v1}, LX/021s;-><init>(LX/0Nbn;)V

    iput-object v0, p0, LX/021r;->A08:LX/021s;

    const/16 v1, 0x23

    new-instance v0, LX/0JlG;

    invoke-direct {v0, p0, v1}, LX/0JlG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/021r;->A09:LX/0VUU;

    iget-object v0, p5, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x7caa1dbd

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p5, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, 0x14414cf3

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p4, v2, v0}, LX/021t;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/021r;->A0A:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/021r;)V
    .locals 6

    iget-object v3, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x7f34e8bb

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/021r;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OKg;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const v0, 0x14414cf3

    invoke-interface {v5, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const-string/jumbo v0, "publisher_profile_block"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0OKg;->A00(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/021r;)V
    .locals 10

    iget-object v1, p0, LX/021r;->A06:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v6, p0, LX/021r;->A08:LX/021s;

    iget-object v2, v6, LX/021s;->A00:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    iget-object v3, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v4, LX/0Jf7;->A0l:LX/0C6e;

    invoke-static {v9, v1, v0, v3}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v7

    iget-object v0, v4, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/025s;->A06()LX/0NTn;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NTn;->A09()LX/0NTi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0NTi;->A09()LX/0NMu;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ee41e72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/059g;

    invoke-direct {v0, v9, v1}, LX/059g;-><init>(LX/0Hiz;Ljava/lang/String;)V

    iget-object v0, v0, LX/059g;->A01:LX/0Hiz;

    invoke-virtual {v0}, LX/0Hiz;->A07()LX/06RG;

    move-result-object v3

    const v0, 0x7f0b05ed

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    new-instance v1, LX/0SXd;

    invoke-direct {v1, v8}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v3}, Lcom/instagram/common/bloks/BloksParseResult;->A03(LX/06RG;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0SXw;->A00(Landroid/content/Context;Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UWu;

    move-result-object v0

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v0, v6, LX/021s;->A01:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, p0, LX/021r;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Jf7;->A16()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/021r;->A00(LX/021r;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/021r;)Z
    .locals 5

    iget-object v0, p0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v0, LX/0Jf7;->A09:LX/025s;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/025s;->A02()LX/0N3a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Sf;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8500004795L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03()I
    .locals 6

    iget-boolean v0, p0, LX/021r;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/021r;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002e6015L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v5, p0, LX/021r;->A06:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002a6013L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110d7002e6015L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_2
    iget-object v0, p0, LX/021r;->A08:LX/021s;

    iget-object v2, v0, LX/021s;->A00:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_3
    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    invoke-virtual {v0}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->getEmptyStateViewWrappedHeight()I

    move-result v0

    return v0
.end method

.method public final A04(Landroid/content/res/Configuration;)V
    .locals 6

    iget-boolean v0, p0, LX/021r;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/021r;->A08:LX/021s;

    iget-object v5, v0, LX/021s;->A00:Landroidx/core/widget/NestedScrollView;

    :goto_0
    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/021r;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, p1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v2

    invoke-static {v4, p1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    iget v1, v0, LX/06PS;->A00:I

    iget v0, v0, LX/06PS;->A01:I

    invoke-static {v5, v1, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/021r;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v0, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    return-void
.end method

.method public final A05()Z
    .locals 4

    iget-object v2, p0, LX/021r;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/021r;->A07:LX/0Jf7;

    iget-object v0, v3, LX/0Jf7;->A09:LX/025s;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/025s;->A04()LX/0NUj;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x74dcddb5    # 1.3999049E32f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/026H;

    invoke-direct {v0, v1}, LX/026H;-><init>(LX/08lS;)V

    :goto_0
    invoke-static {v2, v0}, LX/0JcE;->A03(Lcom/instagram/common/session/UserSession;LX/026H;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0Jf7;->A09:LX/025s;

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Jf7;->A0b:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/021r;->A02(LX/021r;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0Jf7;->A16()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Jf7;->A0s:LX/0JfC;

    iget-boolean v0, v0, LX/0JfC;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/021r;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0500075434L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/021r;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/021r;->A01:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
