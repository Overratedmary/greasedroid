.class public final LX/0UBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xfe;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0UBB;->$t:I

    iput-object p1, p0, LX/0UBB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0UBB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIB()V
    .locals 3

    iget v1, p0, LX/0UBB;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UBB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ock;

    iget-object v2, v0, LX/0ock;->A06:LX/0iyj;

    iget-object v0, p0, LX/0UBB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iyj;->A00:LX/02kA;

    invoke-static {v0, v1}, LX/0QVg;->A01(LX/02kA;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FVj()V
    .locals 2

    iget v1, p0, LX/0UBB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0UBB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UBB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "friending_center_remove_follower_failed"

    invoke-static {v1, v0}, LX/0Eg6;->A0C(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final FYG()V
    .locals 3

    iget v1, p0, LX/0UBB;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "remove_follower_end"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 9

    iget v1, p0, LX/0UBB;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0UBB;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ock;

    iget-object v1, v0, LX/0ock;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UBB;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-static {v1, v0}, LX/0Rtn;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0UBB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QjT;

    iget-object v0, v1, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4E;

    iget-object v3, p0, LX/0UBB;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-virtual {v0, v3}, LX/0E4E;->A0I(LX/02gl;)V

    iget-object v4, v1, LX/0QjT;->A03:LX/0YPf;

    const-string v2, "itas-android"

    const v0, -0x6f6a4c77

    invoke-static {v3, v2, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v0, v1, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {}, LX/024Q;->A0V()LX/0T8O;

    move-result-object v5

    iget-object v4, v4, LX/0YPf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0P3Y;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "613991770939959"

    invoke-virtual {v5, v6, v4, v0, v2}, LX/0T8O;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v5, v1, LX/0QjT;->A04:Ljava/lang/String;

    const-string v0, "potential_spam"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0QjT;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LX/0QjT;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v4, v1, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0QjT;->A02:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v7, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    sget-object v8, LX/03W0;->A05:LX/03W0;

    iget-object v0, v1, LX/0QjT;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v1, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v0, v0, LX/02gs;->A05:Z

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, -0x1

    :cond_4
    :goto_0
    new-instance v1, LX/0Rqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Rqk;->A01:LX/03W0;

    iput v2, v1, LX/0Rqk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_5
    iget-object v1, v7, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A09:LX/03W0;

    if-ne v1, v0, :cond_0

    const-string v0, "auto_confirmed_followers"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RpA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RpA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_6
    const/4 v2, -0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0UBB;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0UBB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-void
.end method
