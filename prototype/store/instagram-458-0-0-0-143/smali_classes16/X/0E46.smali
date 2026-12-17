.class public final LX/0E46;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0saZ;
.implements LX/0XqO;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0aCp;
.implements LX/0llx;
.implements LX/0Xcg;
.implements LX/0WpN;
.implements LX/0Shx;
.implements LX/0rnO;
.implements LX/0raZ;
.implements LX/0Wmp;
.implements LX/0WpA;
.implements LX/0aBG;
.implements LX/0Shv;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowListFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/0aHi;

.field public A06:Lcom/instagram/follow/analytics/FollowListData;

.field public A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A08:LX/0mQd;

.field public A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

.field public A0A:LX/0ZPH;

.field public A0B:LX/0E4f;

.field public A0C:LX/0Nav;

.field public A0D:LX/02gl;

.field public A0E:LX/0E4E;

.field public A0F:LX/0YPf;

.field public A0G:LX/0QjT;

.field public A0H:LX/0XFY;

.field public A0I:LX/0XIu;

.field public A0J:LX/0XQ0;

.field public A0K:LX/0XQi;

.field public A0L:LX/0J5y;

.field public A0M:LX/0S2C;

.field public A0N:LX/0BXT;

.field public A0O:LX/0W6g;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:I

.field public A0l:I

.field public A0m:LX/02kA;

.field public A0n:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0o:LX/08tr;

.field public A0p:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A0q:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0r:LX/11ye;

.field public A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

.field public A0t:LX/05Ve;

.field public A0u:LX/0Zyd;

.field public A0v:LX/0XGC;

.field public A0w:LX/0XGL;

.field public A0x:LX/0ZNu;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public final A1E:Landroid/os/Handler;

.field public final A1F:LX/0D8C;

.field public final A1G:LX/0WIF;

.field public final A1H:LX/0YJO;

.field public final A1I:LX/0VUU;

.field public final A1J:LX/0VUU;

.field public final A1K:LX/0VUU;

.field public final A1L:LX/0VUU;

.field public final A1M:LX/0VUU;

.field public final A1N:LX/0VUU;

.field public final A1O:LX/0VUU;

.field public final A1P:LX/02qn;

.field public final A1Q:LX/02qn;

.field public final A1R:LX/02qn;

.field public final A1S:LX/02qn;

.field public final A1T:LX/02qn;

.field public final A1U:LX/02qn;

.field public final A1V:LX/06fZ;

.field public final A1W:LX/0WIC;

.field public final A1X:LX/0VUU;

.field public final A1Y:Z

.field public final A1Z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/08Ux;-><init>()V

    new-instance v0, LX/0YJO;

    invoke-direct {v0}, LX/0YJO;-><init>()V

    iput-object v0, p0, LX/0E46;->A1H:LX/0YJO;

    const/16 v1, 0x8

    new-instance v0, LX/0qbx;

    invoke-direct {v0, p0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1L:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0E46;->A0c:Z

    iput v2, p0, LX/0E46;->A01:I

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/06fZ;

    invoke-direct {v0}, LX/06fZ;-><init>()V

    iput-object v0, p0, LX/0E46;->A1V:LX/06fZ;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0E46;->A13:Ljava/util/List;

    const/16 v1, 0x73

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1O:LX/0VUU;

    const/16 v1, 0x72

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1N:LX/0VUU;

    const/4 v3, 0x3

    new-instance v0, LX/0D8C;

    invoke-direct {v0, p0, v3}, LX/0D8C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1F:LX/0D8C;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1X:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0qax;

    invoke-direct {v0, p0, v1}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1K:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1I:LX/0VUU;

    iput-boolean v2, p0, LX/0E46;->A1D:Z

    iput-boolean v2, p0, LX/0E46;->A1C:Z

    sget-object v0, LX/0J5y;->A04:LX/0J5y;

    iput-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iput-boolean v2, p0, LX/0E46;->A0g:Z

    const/16 v1, 0xf

    new-instance v0, LX/0ldj;

    invoke-direct {v0, p0, v1}, LX/0ldj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1J:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1P:LX/02qn;

    const/16 v1, 0xe

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1U:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0aY7;

    invoke-direct {v0, p0, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1T:LX/02qn;

    new-instance v0, LX/0aY7;

    invoke-direct {v0, p0, v3}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1Q:LX/02qn;

    const/4 v1, 0x4

    new-instance v0, LX/0aY7;

    invoke-direct {v0, p0, v1}, LX/0aY7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1R:LX/02qn;

    const/16 v1, 0xd

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0E46;->A1S:LX/02qn;

    new-instance v0, LX/0a0R;

    invoke-direct {v0, p0, v1}, LX/0a0R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A1M:LX/0VUU;

    new-instance v0, LX/0WIC;

    invoke-direct {v0, p0}, LX/0WIC;-><init>(LX/0E46;)V

    iput-object v0, p0, LX/0E46;->A1W:LX/0WIC;

    new-instance v0, LX/0WIF;

    invoke-direct {v0, p0}, LX/0WIF;-><init>(LX/0E46;)V

    iput-object v0, p0, LX/0E46;->A1G:LX/0WIF;

    iput-boolean v2, p0, LX/0E46;->A1Y:Z

    iput-boolean v2, p0, LX/0E46;->A1Z:Z

    return-void
.end method

.method public static final A01(LX/0E46;)LX/0WyC;
    .locals 3

    iget-object v0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0WyC;->A05:LX/0WyC;

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0E46;->A0D:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0WyC;->A0C:LX/0WyC;

    return-object v0

    :cond_3
    sget-object v0, LX/0WyC;->A07:LX/0WyC;

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0E46;->A0D:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v1, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0WyC;->A0B:LX/0WyC;

    return-object v0

    :cond_6
    sget-object v0, LX/0WyC;->A06:LX/0WyC;

    return-object v0
.end method

.method public static final A02(LX/0E46;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0E46;->A1X:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result p0

    iget-object v0, p1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object p1, v0, LX/03W0;->A00:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p0, "self_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A04(LX/0E46;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0E46;->A0y:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const v0, 0x7f134062

    if-ne v2, v1, :cond_1

    const v0, 0x7f134041

    :cond_1
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public static final A05(LX/0E46;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const-string v0, "FollowList"

    return-object v0

    :cond_1
    const-string v0, "Followers"

    return-object v0

    :cond_2
    const-string v0, "Following"

    return-object v0
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, LX/0E46;->A0q:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v3, v0, LX/0YJO;->A03:Z

    iget-boolean v0, v0, LX/0YJO;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x7

    new-instance v0, LX/0ckz;

    invoke-direct {v0, p0, v1}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, LX/0Y0Z;->A00(Lcom/instagram/igds/components/button/IgdsButton;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    return-void
.end method

.method private final A07()V
    .locals 9

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "fill_data"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0E46;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0XFY;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0XFY;->A02:LX/089s;

    :goto_2
    invoke-virtual {v0, v2}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v0

    iget-object v5, v0, LX/0EXB;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0EXB;->A06:Ljava/util/List;

    iget-object v2, v0, LX/0EXB;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v1, "paginationHelper"

    const-string v8, "followListAdapter"

    if-ne v5, v0, :cond_3

    invoke-static {p0}, LX/0E46;->A0D(LX/0E46;)V

    iget-object v0, p0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0XFY;->A03:LX/089s;

    goto :goto_2

    :cond_2
    iput-object v2, v0, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/0E46;->A1O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iput-object v6, v0, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0E46;->A12:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v1, v0, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v7, v4}, LX/03em;->A0F(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v0, v1, v7}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_a

    if-nez v2, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    if-nez v2, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iput-object v6, v0, LX/0W6g;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iget-object v2, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/0E4E;->A04(LX/0E4E;)V

    invoke-virtual {v1, v0}, LX/0E4E;->A0J(Ljava/util/List;)V

    return-void

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0E4E;->A1K:Z

    invoke-static {v2}, LX/0E4E;->A04(LX/0E4E;)V

    invoke-virtual {v2, v1}, LX/0E4E;->A0J(Ljava/util/List;)V

    goto :goto_5

    :cond_11
    invoke-static {v0}, LX/0E4E;->A04(LX/0E4E;)V

    iput-boolean v4, v0, LX/0E4E;->A1H:Z

    invoke-virtual {v0, v4, v4}, LX/0E4E;->A0L(ZZ)V

    goto :goto_5

    :cond_12
    iput-boolean v4, v2, LX/0E4E;->A1K:Z

    invoke-static {v2}, LX/0E4E;->A04(LX/0E4E;)V

    iput-boolean v4, v2, LX/0E4E;->A1H:Z

    invoke-virtual {v2, v4, v4}, LX/0E4E;->A0L(ZZ)V

    :goto_5
    invoke-static {p0}, LX/0E46;->A0C(LX/0E46;)V

    return-void
.end method

.method private final A08()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A0M:LX/02wZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string v1, "back_pressed"

    goto :goto_0

    :cond_2
    const-string v1, "dismissed"

    :goto_0
    iget-object v0, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BUB;->A0q()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0ZPH;->A05(Ljava/lang/String;)V

    return-void
.end method

.method private final A09()V
    .locals 5

    iget-boolean v0, p0, LX/0E46;->A17:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0E46;->A17:Z

    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    const-string v3, "followListFragmentQueryManager"

    if-nez v1, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0XFY;->A00:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->A02()V

    iget-object v0, v1, LX/0XFY;->A01:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->A02()V

    iget-object v0, v1, LX/0XFY;->A02:LX/089s;

    invoke-virtual {v0}, LX/089s;->clear()V

    iget-object v0, v1, LX/0XFY;->A03:LX/089s;

    invoke-virtual {v0}, LX/089s;->clear()V

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_1

    invoke-static {}, LX/0BUB;->A0r()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0E46;->A0i:Z

    iget-object v0, p0, LX/0E46;->A1G:LX/0WIF;

    iput-boolean v1, v0, LX/0WIF;->A00:Z

    iget-object v2, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0E46;->A0U:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0XFY;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XFY;->A00:LX/0JOi;

    :goto_2
    invoke-virtual {v0, v1}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-object v0, v2, LX/0XFY;->A01:LX/0JOi;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iget-object v1, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A0A(Landroid/view/View;Z)V
    .locals 2

    if-eqz p0, :cond_0

    const v0, 0x7f0b2448

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x44a885a7

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/07uX;

    invoke-direct {v0, p1}, LX/07uX;-><init>(Z)V

    invoke-static {p0, v0}, LX/04Vg;->A03(Landroid/view/View;LX/07uX;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0E46;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_0
    if-lez p0, :cond_6

    iget-object v3, p1, LX/0E46;->A0E:LX/0E4E;

    const-string v1, "followListAdapter"

    if-nez v3, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    if-lez p2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_1

    :cond_2
    iget v0, v3, LX/0E4E;->A04:I

    if-eq p0, v0, :cond_6

    iput p0, v3, LX/0E4E;->A04:I

    iget-boolean v0, v3, LX/0E4E;->A1H:Z

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/0E4E;->A1D:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-boolean v0, v3, LX/0E4E;->A1Q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v3, LX/0E4E;->A1M:Z

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0E4E;->A1D:Z

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0E4E;->A09(LX/0E4E;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p1, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v2, v2}, LX/0E4E;->A0L(ZZ)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A0C(LX/0E46;)V
    .locals 3

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "fetch"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v2, LX/0D4q;

    invoke-direct {v2, p0, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0D4q;->invoke()Ljava/lang/Object;

    :goto_0
    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E46;->A0U:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iget-object v2, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0cRl;

    invoke-direct {v0, v2}, LX/0cRl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0XFY;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0XFY;->A00:LX/0JOi;

    :goto_2
    invoke-virtual {v0, v2}, LX/0JOi;->A06(Ljava/lang/String;)Z

    return-void

    :cond_3
    iget-object v0, v1, LX/0XFY;->A01:LX/0JOi;

    goto :goto_2
.end method

.method public static final A0D(LX/0E46;)V
    .locals 3

    const/4 v0, 0x3

    new-instance v2, LX/0D4q;

    invoke-direct {v2, p0, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0D4q;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0cQl;

    invoke-direct {v0, v2}, LX/0cQl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0E(LX/0E46;)V
    .locals 3

    iget-object v2, p0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0E4E;->A1H:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0E4E;->A1D:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, v1, LX/0E4E;->A1Q:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0E4E;->A1M:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0E4E;->A1D:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0E4E;->A09(LX/0E4E;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_5

    const v0, 0x43240309

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v2}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A02()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const v0, -0x3492c7e

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    return-void
.end method

.method public static final A0F(LX/0E46;)V
    .locals 2

    iget-object v0, p0, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v1, LX/0YJO;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    iget-boolean v0, v1, LX/0YJO;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0YJO;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0YJO;->A03:Z

    iget-object v0, v1, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/0YJO;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/0YJO;->A01:Ljava/util/Set;

    :cond_1
    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_2

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    invoke-direct {p0}, LX/0E46;->A06()V

    invoke-static {p0}, LX/0E46;->A0G(LX/0E46;)V

    invoke-direct {p0}, LX/0E46;->A09()V

    :cond_3
    return-void
.end method

.method public static final A0G(LX/0E46;)V
    .locals 6

    iget-object v5, p0, LX/0E46;->A0n:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v4, LX/0YJO;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E46;->A0p:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/04Qp;->A08:LX/04Qp;

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionStyle(LX/04Qp;)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0E46;->A0p:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    :cond_0
    iget-object v0, v4, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v2, p0, LX/0E46;->A0p:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_3

    iget-boolean v0, v4, LX/0YJO;->A03:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6884a596

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110071

    invoke-static {v1, v3, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v4, LX/0YJO;->A02:Z

    invoke-virtual {v2, v1}, LX/0Huu;->setPrimaryActionIsLoading(Z)V

    if-lez v3, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    :cond_3
    invoke-direct {p0}, LX/0E46;->A06()V

    :cond_4
    return-void
.end method

.method public static final A0H(LX/0E46;)V
    .locals 2

    iget-object v1, p0, LX/0E46;->A0O:LX/0W6g;

    const-string v0, "paginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0W6g;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0W6g;->EAb()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0E46;->A0A(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A0I(LX/0E46;Ljava/lang/Integer;Ljava/util/Set;IZ)V
    .locals 8

    const/4 v4, 0x1

    const/4 v6, 0x0

    iput-boolean v4, p0, LX/0E46;->A17:Z

    iget-object v5, p0, LX/0E46;->A0E:LX/0E4E;

    const/4 v1, 0x0

    if-nez v5, :cond_0

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v5, LX/0E4E;->A14:Ljava/util/List;

    const/16 v2, 0x22

    new-instance v0, LX/0qpr;

    invoke-direct {v0, p2, v2}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v5, LX/0E4E;->A11:Ljava/util/List;

    const/16 v2, 0x23

    new-instance v0, LX/0qpr;

    invoke-direct {v0, p2, v2}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5, v6, v6}, LX/0E4E;->A0L(ZZ)V

    iget-object v5, p0, LX/0E46;->A1H:LX/0YJO;

    iget-object v6, v5, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v0, :cond_4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_1

    iget-boolean v1, v5, LX/0YJO;->A03:Z

    if-eqz v1, :cond_1

    iget-boolean v0, v5, LX/0YJO;->A02:Z

    if-nez v0, :cond_1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v5, LX/0YJO;->A03:Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v5, LX/0YJO;->A00:Ljava/util/Set;

    iput-object v0, v5, LX/0YJO;->A01:Ljava/util/Set;

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0E46;->A0G(LX/0E46;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    if-eq v2, v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    invoke-virtual {v5}, LX/0YJO;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0x3a

    new-instance v3, LX/0D4h;

    invoke-direct {v3, p0, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0T94;

    invoke-direct {v5, v7}, LX/0T94;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110073

    invoke-static {v1, v6, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0T94;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const v0, 0x7f1313bf

    if-ne v6, v4, :cond_5

    const v0, 0x7f1313c0

    :cond_5
    :goto_1
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f1313b5

    const/16 v1, 0x14

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v3, v1}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0a9I;

    invoke-direct {v0, v3, v1}, LX/0a9I;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    :goto_2
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, p0, v0}, LX/0T94;->A0i(Landroidx/fragment/app/Fragment;LX/07Dc;)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    :goto_3
    invoke-direct {p0}, LX/0E46;->A09()V

    return-void

    :cond_6
    const v0, 0x7f1313bd

    if-ne v6, v4, :cond_5

    const v0, 0x7f1313be

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-virtual {v5}, LX/0YJO;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v7, 0x0

    if-le v2, v0, :cond_8

    const/4 v7, 0x1

    :cond_8
    invoke-virtual {v5}, LX/0YJO;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x2a

    new-instance v1, LX/0Sr4;

    invoke-direct {v1, p0, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    :cond_9
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v6, 0x1

    if-nez p1, :cond_f

    const v0, 0x7f1313bb

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    sub-int/2addr p3, v0

    if-eq p3, v4, :cond_a

    const/4 v6, 0x0

    :cond_a
    if-eqz v1, :cond_e

    if-nez v7, :cond_e

    if-nez p1, :cond_c

    const v0, 0x7f1313b9

    if-eqz v6, :cond_b

    const v0, 0x7f1313ba

    :cond_b
    :goto_5
    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0T94;

    invoke-direct {v5, v3}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iput-object v2, v5, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_11

    const v3, 0x7f1313bc

    const/16 v2, 0x13

    new-instance v0, LX/0a9d;

    invoke-direct {v0, v1, v2}, LX/0a9d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1313b4

    invoke-virtual {v5, v4, v0}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f1313b2

    if-eqz v6, :cond_b

    const v0, 0x7f1313b3

    goto :goto_5

    :cond_d
    const v0, 0x7f1313b6

    if-eqz v6, :cond_b

    const v0, 0x7f1313b7

    goto :goto_5

    :cond_e
    const v0, 0x7f1313bf

    if-eqz v6, :cond_b

    const v0, 0x7f1313c0

    goto :goto_5

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    const v2, 0x7f110073

    invoke-static {p3}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v2, p3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_10
    const v2, 0x7f110074

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v0, 0x7f1313b5

    invoke-virtual {v5, v4, v0}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v4

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    const/16 v0, 0x1326

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0N:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0K:Ljava/lang/Integer;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110075

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-static {v3, v2}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    goto/16 :goto_3
.end method

.method public static final A0J(LX/0E46;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x17

    new-instance v2, LX/0UWC;

    invoke-direct {v2, p1, p0, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0UWC;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v0, LX/0cPl;

    invoke-direct {v0, v2}, LX/0cPl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0K(LX/0E46;Z)V
    .locals 8

    iget-object v3, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v3, LX/0YJO;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0YJO;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0YJO;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0YJO;->A00:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YJO;->A02:Z

    goto :goto_1

    :cond_3
    sget-object v6, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0E46;->A0G(LX/0E46;)V

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_4

    invoke-static {}, LX/0BUB;->A0r()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    iget-object v5, p0, LX/0E46;->A0G:LX/0QjT;

    if-nez v5, :cond_5

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x5

    new-instance v4, LX/1Lpr;

    invoke-direct {v4, v6, p0, v0, p1}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x17

    new-instance v7, LX/0C4V;

    invoke-direct {v7, v6, p0, v0, p1}, LX/0C4V;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v5, LX/0QjT;->A0I:LX/1aXn;

    iget-object v0, v5, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02IZ;

    const/4 v3, 0x7

    new-instance v2, LX/0HMw;

    invoke-direct/range {v2 .. v7}, LX/0HMw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v5, LX/0QjT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method private final A0L(Z)V
    .locals 4

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0E46;->A0c:Z

    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0E46;->A0U:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v1, :cond_1

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iget-object v2, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v1, LX/0XFY;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0XFY;->A00:LX/0JOi;

    :goto_1
    invoke-virtual {v0, v2}, LX/0JOi;->A03(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/0XFY;->A01:LX/0JOi;

    goto :goto_1
.end method

.method private final A0M(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0E46;->A0g:Z

    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v1, :cond_0

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0XFY;->A04:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, v1, LX/0XFY;->A04:Z

    if-eqz p1, :cond_2

    iget-object v0, v1, LX/0XFY;->A01:LX/0JOi;

    :goto_0
    invoke-virtual {v0}, LX/0JOi;->A02()V

    :cond_1
    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    const-string v0, "followListAdapter"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0XFY;->A00:LX/0JOi;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-nez p3, :cond_1

    invoke-static {p0, p1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03W0;->A09:LX/03W0;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x162a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x185e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117e400007e57L    # 3.0427124491999035E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public static final A0O(LX/0E46;)Z
    .locals 0

    iget-object p0, p0, LX/0E46;->A1L:LX/0VUU;

    invoke-static {p0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p0

    return p0
.end method

.method public static final A0P(LX/0E46;)Z
    .locals 0

    iget-object p0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez p0, :cond_0

    const-string p0, "followListData"

    invoke-static {p0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object p0, p0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-boolean p0, p0, LX/03W0;->A01:Z

    return p0
.end method


# virtual methods
.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0c()V
    .locals 6

    iget-object v4, p0, LX/0E46;->A0G:LX/0QjT;

    if-nez v4, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v4, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QjT;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C6e;

    new-instance v0, LX/0Q6e;

    invoke-direct {v0, v1, v2}, LX/0Q6e;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0Q6e;->A00()V

    iget-object v0, v4, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BUB;->A0G(Lkotlin/jvm/functions/Function0;)LX/0E4E;

    move-result-object v0

    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x68266e9b    # -1.4059999E-24f

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x217

    invoke-static {v2, v0}, LX/024Q;->A0d(LX/08lS;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x1a24

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v4, v1, v2, v3, v0}, LX/0QjT;->A05(LX/0QjT;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public final A0d()V
    .locals 4

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/04na;

    invoke-direct {v1, v3}, LX/04na;-><init>(LX/07Dc;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_follow_list_sorting_options_click"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    iget-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_0
    new-instance v3, LX/0G6y;

    invoke-direct {v3}, LX/0G6y;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0E46;->A0L:LX/0J5y;

    const/16 v0, 0x1038

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1037

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p0, v3, LX/0G6y;->A00:LX/0Shx;

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void
.end method

.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0E46;->A1D:Z

    if-nez v0, :cond_0

    invoke-virtual {p1, v4}, LX/01sB;->A21(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0}, LX/0E46;->A04(LX/0E46;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    const v0, 0x7f135252

    goto :goto_0

    :pswitch_2
    const v0, 0x7f134060

    goto :goto_0

    :pswitch_3
    const v0, 0x7f134062

    :goto_0
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    iget-boolean v1, p0, LX/0E46;->A0X:Z

    const v0, 0x7f134041

    if-eqz v1, :cond_2

    const v0, 0x7f1364d4

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1s(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    iget-object v0, p0, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_3

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A09:LX/03W0;

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0E46;->A0q:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iput-object v3, v1, LX/0TTE;->A0J:Landroid/view/View;

    iput-boolean v4, v1, LX/0TTE;->A0R:Z

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    invoke-direct {p0}, LX/0E46;->A06()V

    return-void

    :cond_4
    iget-object v0, p0, LX/0E46;->A0N:LX/0BXT;

    if-nez v0, :cond_5

    const-string v0, "followListParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0BXT;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0E46;->A14:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_9

    :cond_6
    iget-object v2, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b00b6

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f135760

    invoke-static {v2, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408ac

    if-eqz v3, :cond_7

    const v0, 0x7f040839

    :cond_7
    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v0, LX/0aOL;

    invoke-direct {v0, v4, p0, v3}, LX/0aOL;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, LX/0E46;->A04:Landroid/widget/TextView;

    new-instance v1, LX/0TTE;

    invoke-direct {v1}, LX/0TTE;-><init>()V

    iget-object v0, p0, LX/0E46;->A04:Landroid/widget/TextView;

    iput-object v0, v1, LX/0TTE;->A0J:Landroid/view/View;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    invoke-static {v0, p1}, LX/01sB;->A06(LX/0TTS;LX/01sB;)Landroid/view/View;

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_8

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0E4E;->A0M()Z

    move-result v0

    iget-object v2, p0, LX/0E46;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x1395b3d8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final synthetic Ae4()LX/0Lqa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Ahu()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DD9()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-nez v0, :cond_1

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xd4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ENS()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01W7;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E46;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ryt;->AZw()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0E46;->A1Y:Z

    return v0
.end method

.method public final EZP()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EZR()Z
    .locals 2

    const/4 v1, -0x1

    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0E46;->A1Z:Z

    return v0
.end method

.method public final Egg()V
    .locals 3

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0E4E;->A1L:Z

    if-nez v0, :cond_1

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0E46;->A0W:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0E46;->A0L(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F1J(LX/0AxB;)V
    .locals 6

    const/4 v3, 0x0

    sget-object v1, LX/03W0;->A08:LX/03W0;

    iget-object v0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_0

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0, v3, v4}, Lcom/instagram/follow/analytics/FollowListData;->A00(LX/03W0;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/follow/analytics/FollowListData;

    move-result-object v5

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v2, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const/4 v1, 0x4

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "FollowListFragment.FollowListData"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134007

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FollowListFragment.ShowSearchBar"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134009

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v1

    const/16 v0, 0x121

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0E46;

    invoke-direct {v0}, LX/0E46;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E46;->A0w:LX/0XGL;

    if-nez v1, :cond_0

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x384

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W70;

    iget-object v3, v1, LX/0XGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3, p2}, LX/0W70;->A01(Lcom/instagram/common/session/UserSession;LX/0rat;)LX/043j;

    move-result-object v4

    iput p4, v4, LX/043j;->A00:I

    iput p3, v4, LX/043j;->A01:I

    iget-object v2, v1, LX/0XGL;->A00:Landroidx/fragment/app/Fragment;

    sget-object v6, LX/03pj;->A4O:LX/03pj;

    iget-object v5, v1, LX/0XGL;->A02:LX/0Mar;

    const/4 v7, 0x0

    new-instance v1, LX/0W15;

    invoke-direct/range {v1 .. v7}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W15;->A06(LX/06oj;)V

    iput p4, v1, LX/0W15;->A06:I

    iput p3, v1, LX/0W15;->A08:I

    invoke-static {v0}, LX/0E3C;->A00(LX/06oj;)LX/0RNQ;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v4}, LX/0W15;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RNQ;LX/043j;)V

    invoke-static {p2}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    iput-object v0, v1, LX/0W15;->A0P:LX/05eX;

    sget-object v0, LX/03nl;->A0D:LX/03nl;

    iput-object v0, v1, LX/0W15;->A0S:LX/03nl;

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    return-void
.end method

.method public final FEG(LX/02fl;LX/02gl;)V
    .locals 13

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "itas-android"

    const v0, 0x393a33d1

    invoke-static {p2, v1, v0, v6}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x3fbe701e

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GuS;->A00(Lcom/instagram/common/session/UserSession;)LX/0GuS;

    move-result-object v1

    sget-object v0, LX/0GuV;->A09:LX/0GuV;

    invoke-virtual {v1, v0, v2}, LX/0GuS;->A03(LX/0GuV;Ljava/lang/Integer;)V

    invoke-static {v7}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A0T:Ljava/lang/String;

    iget-object v3, p0, LX/0E46;->A0r:LX/11ye;

    if-nez v3, :cond_0

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A24:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-static {v7}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v0, v2, v6}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_1
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x4b17e844    # 9955396.0f

    invoke-static {v7, v0, v6}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v2

    iget-object v1, p0, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    const-string v0, "followers_list"

    :goto_1
    invoke-static {v2, p0, v3, v0}, LX/0QWc;->A00(LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p0, LX/0E46;->A0F:LX/0YPf;

    const-string v12, "analyticsHandler"

    if-nez v1, :cond_4

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "following_list"

    goto :goto_1

    :cond_4
    const/16 v8, 0xd1b

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YPf;->A01(Ljava/lang/String;)LX/0XCr;

    move-result-object v3

    iget-object v0, v3, LX/0XCr;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v11, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v1, "followListData"

    if-nez v11, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v1}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0Akm;

    invoke-direct {v4, v0, v2}, LX/0Akm;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/062c;

    invoke-direct {v2, v1, v9, v1}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v0, v0, LX/03W0;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/062c;->A0J:Ljava/lang/String;

    iput-object v5, v2, LX/062c;->A0M:Ljava/lang/String;

    iput v10, v2, LX/062c;->A00:I

    new-instance v1, LX/062d;

    invoke-direct {v1, v2}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OUP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Akm;->A00(LX/0Akm;LX/062d;Ljava/lang/String;)V

    :cond_7
    iget-object v4, p0, LX/0E46;->A0F:LX/0YPf;

    if-nez v4, :cond_8

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    iget-object v0, v4, LX/0YPf;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_list_user_follow"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xd5f0c92

    invoke-virtual {v2, v0, v1}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "selected_user"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v5, v3, LX/0XCr;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v3, LX/0XCr;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Y0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position_source"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "follow_list_action_logged"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-object v0, v4, LX/0YPf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sorting_type"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    iget-object v0, v4, LX/0YPf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0YPf;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    const-string v0, "is_searching"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :cond_9
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public final FEX(LX/0EQA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BUB;->A0q()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/0ZPH;->A05(Ljava/lang/String;)V

    const v0, 0x1cd51401

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0QWc;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final FEf(LX/04nw;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 22

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v0, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06zJ;

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06zK;

    invoke-direct {v0, v4}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v4, v1, v0}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v2

    iget-object v0, v4, LX/0E46;->A11:Ljava/lang/String;

    iput-object v0, v2, LX/06zL;->A0V:Ljava/lang/String;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TWT;

    invoke-virtual {v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v6

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xa

    new-instance v0, LX/0Tna;

    invoke-direct {v0, v4, v1}, LX/0Tna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v0, v3}, LX/0TWT;->A00(Landroid/graphics/RectF;LX/0aRo;Ljava/lang/Integer;)LX/0TWG;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A05:LX/024L;

    new-instance v3, LX/0LhR;

    invoke-direct {v3, v5}, LX/0LhR;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iget-boolean v1, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/16 v19, -0x1

    new-instance v0, LX/0Cht;

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v14

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v0, v2, LX/06zL;->A09:LX/0Cht;

    invoke-static {v4, v5}, LX/0293;->A0V(Landroidx/fragment/app/Fragment;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)LX/0TQX;

    move-result-object v1

    new-instance v0, LX/0CmK;

    invoke-direct {v0, v1, v15}, LX/0CmK;-><init>(LX/0aWo;Z)V

    iput-object v0, v2, LX/06zL;->A07:LX/0CmK;

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v2, LX/06zL;->A04:LX/024I;

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v1, LX/07qZ;->A0z:LX/07qZ;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v2}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    return-void
.end method

.method public final FEj(Landroid/util/SparseArray;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FEk()V
    .locals 0

    return-void
.end method

.method public final FEl()V
    .locals 6

    invoke-static {p0}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v4

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "follow_list_su_see_all"

    const-string v0, "suggested_users"

    invoke-virtual {v4, v3, v1, v0}, LX/0U7S;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;)LX/0UR5;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    return-void
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0E46;->A0L(Z)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FZc(LX/0NmI;)V
    .locals 0

    return-void
.end method

.method public final FZd(LX/02fl;)V
    .locals 0

    return-void
.end method

.method public final FZe(LX/04Lj;)V
    .locals 0

    return-void
.end method

.method public final FZg(LX/0HkY;LX/0EYA;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fa0(LX/02fl;LX/02fl;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final Fpr()V
    .locals 2

    iget-object v1, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v1, :cond_0

    invoke-static {}, LX/0BUB;->A0q()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "message"

    invoke-virtual {v1, v0}, LX/0ZPH;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final Fr2(Landroid/view/View;LX/02gl;Z)V
    .locals 36

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v15

    if-eqz v15, :cond_13

    iget-object v1, v4, LX/0E46;->A0m:LX/02kA;

    const-string v0, "follow_list_overflow_menu_tapped"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v1, v4, LX/0E46;->A0Q:Ljava/lang/String;

    const-string v2, "bulkActionHandler"

    if-eqz v1, :cond_5

    const-string v0, "potential_spam"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "flagged_user_in_following"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v4, v4, LX/0E46;->A0G:LX/0QjT;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v4, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const v0, 0x7f13579d

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0x29

    new-instance v2, LX/0Qog;

    invoke-direct {v2, v5, v4, v0}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f13156a

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x1

    new-instance v14, LX/0qSw;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v1

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v35}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v14}, LX/0qSw;->A01()V

    return-void

    :cond_3
    const-string v0, "FollowListFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v15, v2, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v1, v0

    :cond_4
    invoke-virtual {v3, v1}, LX/0WRI;->A07(Ljava/lang/String;)V

    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v2, 0x7f13579d

    const/4 v1, 0x1

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v5, v4, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0WRI;->A03(Landroid/view/View$OnClickListener;I)V

    const v1, 0x7f13156a

    sget-object v0, LX/0aPH;->A00:LX/0aPH;

    invoke-virtual {v3, v0, v1}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v1, LX/0mQd;

    invoke-direct {v1, v3}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v4, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_6

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_8

    iget-object v0, v4, LX/0E46;->A0G:LX/0QjT;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v15, v5}, LX/0QjT;->A07(Landroid/content/Context;LX/02gl;)V

    return-void

    :cond_8
    iget-object v4, v4, LX/0E46;->A0v:LX/0XGC;

    if-nez v4, :cond_9

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v2, "itas-android"

    const v0, -0x510e8772

    invoke-virtual {v5, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0ETv;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "show_notification_options_sheet_start"

    const-string v2, "follow_list"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v4, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v12, v0, v8}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v11

    const-string v0, "FollowListFragment"

    new-instance v7, LX/0WRI;

    invoke-direct {v7, v15, v10, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-static {v12}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v14, ""

    if-nez v0, :cond_a

    move-object v0, v14

    :cond_a
    invoke-virtual {v7, v0}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v0, -0x50798a94

    invoke-static {v12, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0WRI;->A06(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8109a7000237aaL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x7f13577e

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x22

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v15, v4, v9, v1}, LX/0Qr0;-><init>(Landroid/content/Context;LX/0XGC;LX/0ETv;I)V

    invoke-virtual {v7, v6, v0}, LX/0WRI;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_b
    const v0, 0x7f13843f

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x23

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v15, v4, v9, v1}, LX/0Qr0;-><init>(Landroid/content/Context;LX/0XGC;LX/0ETv;I)V

    invoke-virtual {v7, v6, v3, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    const v0, 0x7f1364c6

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x24

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v15, v4, v9, v1}, LX/0Qr0;-><init>(Landroid/content/Context;LX/0XGC;LX/0ETv;I)V

    invoke-virtual {v7, v6, v3, v0}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-static {v10}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v13

    invoke-static {v12}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v0, -0x6f43b686

    invoke-interface {v12, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v1

    const/16 v0, 0x218

    invoke-static {v12, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v0

    invoke-virtual {v13, v0, v1, v6}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne v1, v0, :cond_c

    if-eqz p3, :cond_c

    const v0, 0x7f13963c

    invoke-virtual {v15, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x2c

    new-instance v0, LX/0E7R;

    invoke-direct {v0, v11, v4, v1}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v3, v0}, LX/0WRI;->A09(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_c
    move-object/from16 v6, p1

    if-eqz p1, :cond_11

    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81061900001d6fL

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0OSz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    new-instance v9, LX/0D6a;

    invoke-direct {v9, v15, v10, v5, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mPf;

    iget-object v4, v7, LX/0mPf;->A09:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v14

    :cond_e
    iget v0, v7, LX/0mPf;->A01:I

    if-eqz v0, :cond_f

    invoke-virtual {v15, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    :goto_1
    iget v2, v7, LX/0mPf;->A04:I

    const/4 v0, 0x5

    new-instance v1, LX/0bFd;

    invoke-direct {v1, v7, v0}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v0, LX/0Wfi;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/0Wfi;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0rmK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    move-object/from16 v18, v5

    goto :goto_1

    :cond_10
    invoke-virtual {v9, v8}, LX/0D6a;->A09(Ljava/util/List;)V

    invoke-virtual {v9, v6, v5, v3}, LX/0D6a;->A06(Landroid/view/View;Ljava/lang/Integer;I)V

    return-void

    :cond_11
    new-instance v0, LX/0Soj;

    invoke-direct {v0, v4, v9, v8}, LX/0Soj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0WRI;->A04:LX/0saX;

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v7}, LX/0mQd;-><init>(LX/0WRI;)V

    iput-object v0, v4, LX/0XGC;->A03:LX/0mQd;

    iget-object v0, v4, LX/0XGC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01tU;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0XGC;->A00:Landroid/view/View;

    iget-object v1, v4, LX/0XGC;->A03:LX/0mQd;

    if-eqz v1, :cond_12

    iget-object v0, v4, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mQd;->A04(Landroid/app/Activity;)V

    :cond_12
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "show_notification_options_sheet_end"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final Fv9()V
    .locals 2

    iget-object v0, p0, LX/0E46;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ryt;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ryt;->GZD(LX/0eOT;)V

    return-void
.end method

.method public final FvA()V
    .locals 1

    iget-object v0, p0, LX/0E46;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FOc()V

    return-void
.end method

.method public final FvB()V
    .locals 1

    iget-object v0, p0, LX/0E46;->A1M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryt;

    invoke-interface {v0}, LX/0ryt;->FfJ()V

    return-void
.end method

.method public final G8M(LX/02gl;)V
    .locals 3

    iget-boolean v0, p0, LX/0E46;->A1B:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0E46;->A0G:LX/0QjT;

    if-nez v1, :cond_0

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0, p1}, LX/0QjT;->A07(Landroid/content/Context;LX/02gl;)V

    iget-object v0, p0, LX/0E46;->A0F:LX/0YPf;

    if-nez v0, :cond_1

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0YPf;->A00:LX/02kA;

    const/16 v0, 0x17f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_3

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, p1}, LX/0E4E;->A0I(LX/02gl;)V

    :cond_4
    return-void
.end method

.method public final GF7(Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string v0, "search_text_focused"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "list_title"

    invoke-static {p0}, LX/0E46;->A05(LX/0E46;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method

.method public final GKp(LX/0J5y;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    if-eq v0, p1, :cond_5

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104900035c63L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    sget-object v0, LX/0J5y;->A04:LX/0J5y;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0E46;->A0M(Z)V

    iput-object p1, p0, LX/0E46;->A0L:LX/0J5y;

    const-string v4, "followListAdapter"

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E4E;->A1L:Z

    :cond_1
    iget-object v2, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v2, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v2, LX/0E4E;->A07:Landroid/content/Context;

    iget-object v0, v2, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/0J5y;->A00(Landroid/content/Context;LX/0J5y;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0E4E;->A10:Ljava/lang/String;

    invoke-virtual {v2, v3, v3}, LX/0E4E;->A0L(ZZ)V

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    const v1, 0xd5f0c92

    const-string v0, "sorting_option_selected"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "list_title"

    invoke-static {p0}, LX/0E46;->A05(LX/0E46;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "sorting_option"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-direct {p0}, LX/0E46;->A07()V

    if-eqz v5, :cond_3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/0E46;->A0A(Landroid/view/View;Z)V

    :cond_3
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104900045c64L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v1, v0, LX/0E4E;->A05:I

    if-ltz v1, :cond_5

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1, v3}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    return-void

    :cond_5
    return-void
.end method

.method public final Ga6(LX/0ETt;I)V
    .locals 0

    return-void
.end method

.method public final Ga8(LX/0ETq;Ljava/lang/String;)V
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0E46;->A0A:LX/0ZPH;

    const/4 v15, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0BUB;->A0q()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile_tap"

    invoke-virtual {v1, v0}, LX/0ZPH;->A05(Ljava/lang/String;)V

    const v0, -0x4e53d825

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const-string v10, "itas-android"

    iget-object v4, v3, LX/0E46;->A0F:LX/0YPf;

    const-string v14, "analyticsHandler"

    if-nez v4, :cond_1

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0xd1b

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0YPf;->A01(Ljava/lang/String;)LX/0XCr;

    move-result-object v9

    iget-object v4, v9, LX/0XCr;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0E46;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06yK;

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v4, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v8, v0, LX/03W0;->A00:Ljava/lang/String;

    iget-object v7, v4, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v3}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/062c;

    invoke-direct {v0, v6, v13, v4}, LX/062c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v0, LX/062c;->A0J:Ljava/lang/String;

    iput-object v7, v0, LX/062c;->A0M:Ljava/lang/String;

    iput v12, v0, LX/062c;->A00:I

    new-instance v4, LX/062d;

    invoke-direct {v4, v0}, LX/062d;-><init>(LX/062c;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v11, v4, v0}, LX/06yK;->A09(LX/062d;Ljava/lang/Integer;)V

    :cond_3
    iget-object v8, v3, LX/0E46;->A0F:LX/0YPf;

    if-nez v8, :cond_4

    invoke-static {v14}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, -0x22ed2327

    invoke-static {v5, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    iget-object v4, v8, LX/0YPf;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    iget-object v0, v8, LX/0YPf;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    iget-object v0, v8, LX/0YPf;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "_list_user_tap"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const v0, 0xd5f0c92

    invoke-virtual {v6, v0, v4}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v4, "selected_user"

    invoke-interface {v7, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    iget-object v12, v9, LX/0XCr;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v4

    const-string v0, "position"

    invoke-interface {v6, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    iget-object v0, v9, LX/0XCr;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Y0a;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "position_source"

    invoke-interface {v6, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const/4 v6, 0x1

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "follow_list_action_logged"

    invoke-interface {v7, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v0, "list_title"

    invoke-interface {v4, v0, v11}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    iget-object v0, v8, LX/0YPf;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "sorting_type"

    invoke-interface {v7, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v0, v8, LX/0YPf;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0YPf;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    const-string v0, "is_searching"

    invoke-interface {v4, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v0, "is_local_search_result"

    invoke-interface {v4, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v3, LX/0E46;->A0D:LX/02gl;

    if-eqz v4, :cond_5

    const v0, 0x53e2a095

    invoke-virtual {v4, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0NWb;

    invoke-direct {v0, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_3
    invoke-static {v7, v0}, LX/0JcE;->A04(Lcom/instagram/common/session/UserSession;LX/0NWb;)Z

    move-result v6

    iget-object v0, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_e

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v0, v15

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_b

    const/4 v0, 0x4

    if-eq v4, v0, :cond_a

    const/4 v0, 0x5

    if-eq v4, v0, :cond_9

    const/4 v0, 0x6

    if-eq v4, v0, :cond_8

    const-string v11, "Following"

    goto/16 :goto_1

    :cond_8
    const-string v11, "GroupFollowing"

    goto/16 :goto_1

    :cond_9
    const-string v11, "GroupFollowers"

    goto/16 :goto_1

    :cond_a
    const-string v11, "Groups"

    goto/16 :goto_1

    :cond_b
    const-string v11, "Misinformation"

    goto/16 :goto_1

    :cond_c
    const-string v11, "UnfollowChain"

    goto/16 :goto_1

    :cond_d
    const-string v11, "Followers"

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    if-eq v4, v0, :cond_f

    const/16 v0, 0x579

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-interface {v5, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v6, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    iget-boolean v0, v3, LX/0E46;->A16:Z

    iput-boolean v0, v1, LX/0BM6;->A0X:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v12, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v26, p2

    move-object v14, v13

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v12 .. v31}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v12, v1, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v4

    iget-boolean v0, v3, LX/0E46;->A0b:Z

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/08Ux;->A0T()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0QWb;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)V

    return-void

    :cond_f
    if-eqz v6, :cond_10

    const/16 v0, 0x190c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_10
    const/16 v0, 0x14ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_11
    if-eqz v6, :cond_12

    const/16 v0, 0x190d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_12
    const/16 v0, 0xa8a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_13
    invoke-static {v3}, LX/0C23;->A0H(LX/0E46;)LX/09Br;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v15, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gt1(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final GzJ(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_0

    invoke-static {}, LX/0BUB;->A0r()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0E4E;->A13:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-lt p2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/0E46;->A1A:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0E46;->A0F:LX/0YPf;

    if-nez v1, :cond_4

    const-string v0, "analyticsHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0YPf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;I)V

    return-void
.end method

.method public final H6k(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v4, p0, LX/0E46;->A0L:LX/0J5y;

    sget-object v0, LX/0J5y;->A04:LX/0J5y;

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-direct {p0, v5}, LX/0E46;->A0M(Z)V

    iget-object v4, p0, LX/0E46;->A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A1C(Ljava/lang/String;)V

    :cond_2
    iget-object v7, p0, LX/0E46;->A0E:LX/0E4E;

    const-string v6, "followListAdapter"

    const/4 v5, 0x0

    if-nez v7, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x0

    if-lez v4, :cond_4

    const/4 v0, 0x1

    :cond_4
    iput-boolean v0, v7, LX/0E4E;->A1D:Z

    iput-boolean v2, v7, LX/0E4E;->A1J:Z

    iget-object v0, p0, LX/0E46;->A1O:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iput-object v5, p0, LX/0E46;->A12:Ljava/util/List;

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iput-boolean v3, v0, LX/0E4E;->A1K:Z

    goto :goto_0

    :cond_6
    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0E46;->A0Y:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A12:Ljava/util/List;

    :cond_8
    :goto_0
    invoke-direct {p0}, LX/0E46;->A07()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v3}, LX/0E46;->A0A(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v0, p0, LX/0E46;->A1N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    const v0, 0x60c5867b

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_a
    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0E46;->A0P(LX/0E46;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E46;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0E46;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0YPf;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "user_list_groups_page"

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_2

    const-string v0, "followListData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/0E46;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    if-eqz p3, :cond_5

    const/16 v0, 0xf08

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "bulkActionHandler"

    const/16 v0, 0x213

    if-eq p1, v0, :cond_1

    const/16 v0, 0x214

    if-ne p1, v0, :cond_5

    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v5, p0, LX/0E46;->A0G:LX/0QjT;

    if-nez v5, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    new-instance v1, LX/06uq;

    invoke-direct {v1, v6}, LX/06uq;-><init>(Ljava/util/List;)V

    const-string v0, "data"

    invoke-virtual {v3, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0RBD;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v5, LX/0QjT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x3

    new-instance v2, LX/0R0A;

    invoke-direct {v2, v5, v6, v0}, LX/0R0A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Qyc;

    invoke-direct {v1, v5, v6, v0}, LX/0Qyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0xf07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v3, p0, LX/0E46;->A0G:LX/0QjT;

    if-eqz v0, :cond_3

    if-nez v3, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/04yn;->A00:LX/04yn;

    const-string v1, "follow_list"

    const-string v0, "fetch_follow_many_start"

    invoke-virtual {v2, v1, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0HhX;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x1c

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v3, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Rlo;

    invoke-direct {v2, v5, v1}, LX/0Rlo;-><init>(Lcom/instagram/common/session/UserSession;I)V

    new-instance v1, LX/03dd;

    invoke-direct {v1, v5}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0dzQ;

    invoke-direct {v0, v2, v1}, LX/0dzQ;-><init>(LX/0jxk;LX/0voG;)V

    invoke-static {v5, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x14cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    const/16 v0, 0x3d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0HhX;->A07(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06x3;->A0V:Z

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/0HO8;

    invoke-direct {v0, v4, v3, v1}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v0, v3, LX/0QjT;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v1, LX/0YJO;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0E46;->A0j:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0E46;->A0d:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A01()V

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v1, LX/0YJO;->A02:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0E46;->A0F(LX/0E46;)V

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v1, :cond_4

    invoke-static {}, LX/0BUB;->A0q()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "back_pressed"

    invoke-virtual {v1, v0}, LX/0ZPH;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_5
    iget-boolean v1, p0, LX/0E46;->A0h:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iput-boolean v0, p0, LX/0E46;->A0h:Z

    iget-object v0, p0, LX/0E46;->A0G:LX/0QjT;

    if-nez v0, :cond_6

    const-string v0, "bulkActionHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0QjT;->A06()V

    return v2

    :cond_7
    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 66

    const v0, -0x6a712c69

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v36

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    invoke-super {v3, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const/16 v0, 0xc06

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v35, "follow_list"

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0E46;->A0m:LX/02kA;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v23, 0x7

    invoke-static/range {v23 .. v23}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FollowListFragment.EntryType"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v1, "FollowListFragment.FollowListData"

    const-class v0, Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v2, v0, v1}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/follow/analytics/FollowListData;

    iput-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v34, "followListData"

    const/16 v20, 0x0

    if-nez v0, :cond_0

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    iput-object v0, v3, LX/0E46;->A0D:LX/02gl;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v16, v0

    if-nez v0, :cond_1

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, LX/0E46;->A0m:LX/02kA;

    move-object/from16 v22, v0

    iget-object v1, v3, LX/0E46;->A0D:LX/02gl;

    if-eqz v1, :cond_2

    const-string v4, "itas-android"

    const v0, 0x1a7d50c4

    invoke-virtual {v1, v0, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v15, LX/0RRS;

    invoke-direct {v15, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    iget-object v14, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v30, "type"

    if-nez v14, :cond_3

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v15, v20

    goto :goto_0

    :cond_3
    const/16 v19, 0x2b

    new-instance v13, LX/0Sr4;

    move/from16 v0, v19

    invoke-direct {v13, v3, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x2e

    new-instance v12, LX/0BRG;

    move/from16 v0, v28

    invoke-direct {v12, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x9

    new-instance v11, LX/0D4q;

    move/from16 v0, v21

    invoke-direct {v11, v3, v0}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x32

    new-instance v10, LX/0BRG;

    move/from16 v0, v18

    invoke-direct {v10, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0x3d

    new-instance v9, LX/0D4h;

    move/from16 v0, v27

    invoke-direct {v9, v3, v0}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0S77;

    invoke-direct {v8, v3, v0}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x31

    new-instance v7, LX/0Sr4;

    move/from16 v0, v29

    invoke-direct {v7, v3, v0}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0BRG;

    move/from16 v0, v27

    invoke-direct {v6, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v5, LX/0BRG;

    invoke-direct {v5, v3, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0YPf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0YPf;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0YPf;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0YPf;->A00:LX/02kA;

    iput-object v15, v4, LX/0YPf;->A03:LX/0RRS;

    iput-object v14, v4, LX/0YPf;->A04:Ljava/lang/Integer;

    iput-object v13, v4, LX/0YPf;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0YPf;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0YPf;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0YPf;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0YPf;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0YPf;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/0YPf;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, LX/0YPf;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0YPf;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0YPf;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0YPf;->A07:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0YPf;->A06:Ljava/util/Set;

    const/16 v5, 0x29

    new-instance v0, LX/0qax;

    invoke-direct {v0, v4, v5}, LX/0qax;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YPf;->A08:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0E46;->A0F:LX/0YPf;

    const/16 v0, 0x11c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0E46;->A0X:Z

    const-string v4, "FollowListFragment.ShowSearchBar"

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v46

    if-eqz v46, :cond_4

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A03:LX/02ny;

    const-wide v4, 0x81117b00066348L

    invoke-static {v6, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iput-boolean v4, v3, LX/0E46;->A0j:Z

    const-string v4, "FollowListFragment.ShowActionBar"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A1D:Z

    const-string v4, "FollowListFragment.ShouldFetchSuggestedUsers"

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A1C:Z

    const-string v5, "FollowListFragment.FollowerCount"

    const/4 v4, -0x1

    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v48

    const-string v4, "FollowListFragment.Username"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const/16 v4, 0x1036

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const/16 v4, 0x3bd

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A0b:Z

    const/16 v4, 0x1a0

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0Q:Ljava/lang/String;

    const/16 v4, 0x27f

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    const/16 v4, 0x43d

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0z:Ljava/lang/String;

    const-string v4, "FollowListFragment.GroupSubtitleButtonText"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A10:Ljava/lang/String;

    const/16 v4, 0x7e6

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v3, LX/0E46;->A00:I

    const/16 v4, 0x7e1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0R:Ljava/lang/String;

    const/16 v4, 0x7e4

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0S:Ljava/lang/String;

    const-string v4, "FollowListFragment.AutoExpandChaining"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A16:Z

    const-string v4, "FollowListFragment.LazyLoading"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A0e:Z

    const/16 v4, 0x1033

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A14:Z

    const-string v4, "FollowListFragment.FilterDismissedUsers"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, v3, LX/0E46;->A0k:I

    const-string v4, "FollowListFragment.ShouldDismissUsers"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v3, LX/0E46;->A1B:Z

    const/16 v4, 0x1034

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_6

    iput-object v4, v3, LX/0E46;->A13:Ljava/util/List;

    :cond_6
    const-string v25, "non_recip_followers"

    iget-object v5, v3, LX/0E46;->A0Q:Ljava/lang/String;

    move-object/from16 v4, v25

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    :cond_7
    const v4, 0x7f134440

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    :cond_8
    :goto_1
    iget-object v5, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v5, :cond_c

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v4, "aggregated_scf"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    const v4, 0x7f13443f

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    const v4, 0x7f13443c

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0z:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/16 v4, 0x4bd

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x7f13443e

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0y:Ljava/lang/String;

    goto :goto_1

    :cond_c
    iget-object v4, v5, Lcom/instagram/follow/analytics/FollowListData;->A01:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_d

    iput-boolean v0, v3, LX/0E46;->A18:Z

    :cond_d
    iget-object v5, v5, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v33, LX/03W0;->A05:LX/03W0;

    move-object/from16 v4, v33

    if-eq v5, v4, :cond_e

    sget-object v4, LX/03W0;->A06:LX/03W0;

    if-eq v5, v4, :cond_e

    sget-object v4, LX/03W0;->A07:LX/03W0;

    if-ne v5, v4, :cond_f

    :cond_e
    iget-boolean v4, v3, LX/0E46;->A0X:Z

    if-nez v4, :cond_f

    iget-object v6, v3, LX/0E46;->A1G:LX/0WIF;

    :goto_2
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0XFY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/089s;

    invoke-direct {v5}, LX/089s;-><init>()V

    iput-object v5, v7, LX/0XFY;->A02:LX/089s;

    sget-object v54, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0XmL;

    invoke-direct {v4, v6, v7, v0}, LX/0XmL;-><init>(LX/0QXk;LX/0XFY;Z)V

    const/16 v37, 0x2

    const-wide/16 v16, 0xc8

    move-object/from16 v49, v8

    move-object/from16 v50, v20

    move-object/from16 v51, v4

    move-object/from16 v52, v20

    move-object/from16 v53, v5

    move-object/from16 v55, v20

    move/from16 v56, v37

    move-wide/from16 v57, v16

    move/from16 v59, v1

    invoke-static/range {v49 .. v59}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v4

    iput-object v4, v7, LX/0XFY;->A00:LX/0JOi;

    new-instance v5, LX/089s;

    invoke-direct {v5}, LX/089s;-><init>()V

    iput-object v5, v7, LX/0XFY;->A03:LX/089s;

    new-instance v4, LX/0XmL;

    invoke-direct {v4, v6, v7, v1}, LX/0XmL;-><init>(LX/0QXk;LX/0XFY;Z)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v51, v4

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    invoke-static/range {v49 .. v59}, LX/0JNp;->A01(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QMy;LX/0QXj;LX/0aFi;Ljava/lang/Integer;Ljava/lang/Long;IJZ)LX/0JOi;

    move-result-object v4

    iput-object v4, v7, LX/0XFY;->A01:LX/0JOi;

    iput-boolean v0, v7, LX/0XFY;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0E46;->A0H:LX/0XFY;

    sget-object v4, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0W6g;

    invoke-direct {v4, v3, v5, v3}, LX/0W6g;-><init>(LX/000X;Lcom/instagram/common/session/UserSession;LX/0rnO;)V

    iput-object v4, v3, LX/0E46;->A0O:LX/0W6g;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v0}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A05:LX/0aHi;

    iget-object v7, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v7, :cond_10

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v6, v3, LX/0E46;->A1W:LX/0WIC;

    goto :goto_2

    :cond_10
    if-ne v7, v6, :cond_12

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_12

    instance-of v4, v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v4, :cond_12

    check-cast v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v8, v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0G:LX/0S2C;

    :goto_3
    if-nez v8, :cond_14

    :cond_11
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v4, :cond_13

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v4, :cond_11

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_11

    instance-of v4, v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    if-eqz v4, :cond_11

    check-cast v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;

    iget-object v8, v5, Lcom/instagram/user/userlist/fragment/UnifiedFollowFragment;->A0F:LX/0S2C;

    goto :goto_3

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_18

    if-eq v5, v0, :cond_17

    const/4 v5, 0x0

    :goto_4
    invoke-static {v3}, LX/0E46;->A05(LX/0E46;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0S2C;

    invoke-direct {v8, v7, v4, v5}, LX/0147;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v4, v8, LX/0S2C;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    invoke-virtual {v8, v5, v4, v3}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    :cond_14
    iput-object v8, v3, LX/0E46;->A0M:LX/0S2C;

    const-string v31, "perfLogger"

    iget-object v4, v3, LX/0E46;->A0D:LX/02gl;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    const-string v5, ""

    :cond_16
    const-string v4, "user_id"

    invoke-virtual {v8, v4, v5}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "using_graphql"

    invoke-virtual {v8, v4, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v5, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v5, :cond_19

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v5, 0x1e50008

    goto :goto_4

    :cond_18
    const v5, 0x1e50009

    goto :goto_4

    :cond_19
    new-instance v4, LX/0BXT;

    invoke-direct {v4, v2, v7, v5}, LX/0BXT;-><init>(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)V

    iput-object v4, v3, LX/0E46;->A0N:LX/0BXT;

    iget-object v4, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v4, :cond_1a

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    if-ne v4, v6, :cond_1b

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1X:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    :goto_5
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v7, LX/0Tlk;

    move/from16 v4, v23

    invoke-direct {v7, v3, v4}, LX/0Tlk;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x6

    new-instance v5, LX/0Tlo;

    move/from16 v4, v22

    invoke-direct {v5, v3, v4}, LX/0Tlo;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x3

    new-instance v10, LX/0D8H;

    move/from16 v4, v45

    invoke-direct {v10, v3, v4}, LX/0D8H;-><init>(Ljava/lang/Object;I)V

    move-object v11, v7

    move-object/from16 v12, v20

    move-object v13, v12

    move-object v14, v5

    move-object v15, v12

    invoke-static/range {v10 .. v15}, LX/01zF;->A06(LX/0EaH;LX/0EaL;LX/0EaQ;LX/0Eul;LX/0Eum;LX/0Eun;)LX/01zG;

    move-result-object v4

    invoke-static {v3, v3, v8, v4, v9}, LX/02yz;->A0G(LX/08Ux;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A0r:LX/11ye;

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_1c

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1W:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    goto :goto_5

    :cond_1c
    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v4, v33

    if-eq v5, v4, :cond_1d

    sget-object v4, LX/03W0;->A06:LX/03W0;

    if-eq v5, v4, :cond_1d

    sget-object v4, LX/03W0;->A07:LX/03W0;

    if-ne v5, v4, :cond_1e

    :cond_1d
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8112930001684fL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v4, 0x1

    if-nez v5, :cond_1f

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    iput-boolean v4, v3, LX/0E46;->A1A:Z

    if-eqz v4, :cond_20

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v7

    invoke-static {v12, v7, v12}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v7

    iput-object v7, v3, LX/0E46;->A0o:LX/08tr;

    iget-boolean v4, v3, LX/0E46;->A1A:Z

    if-eqz v4, :cond_20

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v10

    new-instance v5, LX/0SRS;

    move/from16 v4, v27

    invoke-direct {v5, v7, v4}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v12

    const/16 v4, 0x23

    new-instance v5, LX/0TW3;

    invoke-direct {v5, v4}, LX/0TW3;-><init>(I)V

    new-instance v4, LX/0aq3;

    invoke-direct {v4, v3, v1}, LX/0aq3;-><init>(Ljava/lang/Object;I)V

    const-string v11, "follow_list_row"

    new-instance v44, LX/0CUB;

    move-object/from16 v7, v44

    move-object v9, v4

    move-object v13, v5

    invoke-direct/range {v7 .. v13}, LX/0CUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7O;LX/0rbt;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_21

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v44, v12

    goto :goto_6

    :cond_21
    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v24, LX/03W0;->A06:LX/03W0;

    move-object/from16 v4, v24

    if-ne v5, v4, :cond_23

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_22

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v5, v4}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0XDt;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0XDt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v4, 0xa4

    invoke-static {v4}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v4, v7, v8, v5}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v9, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    const/16 v4, 0x1e0

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-direct {v4, v7, v8, v5}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v4, v9, LX/0XDt;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v9, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v4}, LX/0C7H;->prefetchEligibility()V

    goto :goto_7

    :cond_23
    move-object v9, v15

    :goto_7
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v43

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v3, LX/0E46;->A0D:LX/02gl;

    move-object/from16 v54, v4

    iget-object v12, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v12, :cond_24

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    new-instance v42, LX/0KM8;

    move-object/from16 v4, v42

    invoke-direct {v4, v3}, LX/0KM8;-><init>(LX/0E46;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v26, 0x4

    new-instance v32, LX/0JLE;

    move-object/from16 v4, v32

    invoke-direct {v4, v10, v5, v3}, LX/0JLE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0E46;)V

    iget-object v15, v3, LX/0E46;->A0O:LX/0W6g;

    if-nez v15, :cond_25

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v5, v3, LX/0E46;->A0L:LX/0J5y;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/01Ei;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v10, v5, v4}, LX/0J5y;->A00(Landroid/content/Context;LX/0J5y;Z)Ljava/lang/String;

    move-result-object v11

    iget-boolean v4, v3, LX/0E46;->A18:Z

    move/from16 v53, v4

    iget-object v5, v3, LX/0E46;->A0Q:Ljava/lang/String;

    if-eqz v5, :cond_26

    const-string v4, "potential_spam"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v10, 0x0

    if-nez v4, :cond_27

    :cond_26
    const/4 v10, 0x1

    :cond_27
    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_28

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-boolean v4, v3, LX/0E46;->A0X:Z

    const/16 v55, 0x0

    if-eqz v4, :cond_2a

    :cond_29
    const/16 v55, 0x1

    :cond_2a
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x82023a00060624L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v52, v13

    iget-object v4, v3, LX/0E46;->A0M:LX/0S2C;

    move-object/from16 v41, v4

    if-nez v4, :cond_2b

    invoke-static/range {v31 .. v31}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v3, LX/0E46;->A0U:Ljava/lang/String;

    move-object/from16 v51, v4

    iget-object v4, v3, LX/0E46;->A0N:LX/0BXT;

    move-object/from16 v40, v4

    if-nez v4, :cond_2c

    const-string v0, "followListParams"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    iget-boolean v4, v3, LX/0E46;->A0b:Z

    move/from16 v56, v4

    const/16 v4, 0x76

    invoke-static {v4}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    iget-object v4, v3, LX/0E46;->A0r:LX/11ye;

    move-object/from16 v39, v4

    if-nez v4, :cond_2d

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v4, v3, LX/0E46;->A0Q:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-boolean v4, v3, LX/0E46;->A0j:Z

    move/from16 v49, v4

    iget-object v4, v3, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_40

    iget-object v5, v3, LX/0E46;->A1H:LX/0YJO;

    :goto_8
    iget-object v4, v3, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v13, LX/0cnr;

    invoke-direct {v13, v3}, LX/0cnr;-><init>(Ljava/lang/Object;)V

    :goto_9
    iget-object v4, v3, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_3e

    const/16 v14, 0x8

    new-instance v38, LX/0ckz;

    move-object/from16 v4, v38

    invoke-direct {v4, v3, v14}, LX/0ckz;-><init>(Ljava/lang/Object;I)V

    :goto_a
    move/from16 v4, v37

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v14, 0x1c

    move-object/from16 v4, v51

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0E4E;

    invoke-direct {v4}, LX/08Kc;-><init>()V

    iput-object v8, v4, LX/0E4E;->A07:Landroid/content/Context;

    move-object/from16 v14, v43

    iput-object v14, v4, LX/0E4E;->A06:Landroid/app/Activity;

    iput-object v7, v4, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, v54

    iput-object v14, v4, LX/0E4E;->A0b:LX/02gl;

    iput-object v3, v4, LX/0E4E;->A0C:LX/0C6e;

    iput-object v12, v4, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v15, v4, LX/0E4E;->A0Y:LX/0aaD;

    iput-object v11, v4, LX/0E4E;->A10:Ljava/lang/String;

    move/from16 v11, v53

    iput-boolean v11, v4, LX/0E4E;->A1C:Z

    move/from16 v11, v46

    iput-boolean v11, v4, LX/0E4E;->A1Q:Z

    move/from16 v11, v48

    iput v11, v4, LX/0E4E;->A01:I

    move-object/from16 v11, v47

    iput-object v11, v4, LX/0E4E;->A0v:Ljava/lang/String;

    iput-boolean v10, v4, LX/0E4E;->A1O:Z

    move/from16 v10, v52

    iput v10, v4, LX/0E4E;->A00:I

    move-object/from16 v10, v40

    iput-object v10, v4, LX/0E4E;->A0u:LX/0BXT;

    move-object/from16 v10, v50

    iput-object v10, v4, LX/0E4E;->A0w:Ljava/lang/String;

    move-object/from16 v10, v44

    iput-object v10, v4, LX/0E4E;->A0E:LX/0CUB;

    move/from16 v10, v49

    iput-boolean v10, v4, LX/0E4E;->A1R:Z

    iput-object v9, v4, LX/0E4E;->A0L:LX/0XDt;

    iput-object v5, v4, LX/0E4E;->A0s:LX/0YJO;

    const/16 v37, 0x12

    new-instance v11, LX/0SSw;

    move/from16 v10, v37

    invoke-direct {v11, v4, v10}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    iput-object v10, v4, LX/0E4E;->A18:LX/0VUU;

    new-instance v10, LX/07AL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0E4E;->A08:LX/07AL;

    new-instance v11, LX/07AL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v10

    iput v10, v11, LX/07AL;->A03:I

    iput-object v11, v4, LX/0E4E;->A09:LX/07AL;

    if-eqz v31, :cond_3d

    new-instance v11, LX/07AL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v10, 0x7f0700a6

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v11, LX/07AL;->A03:I

    :goto_b
    iput-object v11, v4, LX/0E4E;->A0A:LX/07AL;

    iget-object v10, v12, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v11, v12, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    move-object/from16 v65, v11

    new-instance v12, LX/0H2A;

    move-object/from16 v46, v12

    move-object/from16 v47, v43

    move-object/from16 v48, v8

    move-object/from16 v49, v3

    move-object/from16 v50, v7

    move-object/from16 v51, v44

    move-object/from16 v52, v10

    move-object/from16 v53, v3

    move-object/from16 v54, v40

    invoke-direct/range {v46 .. v56}, LX/0H2A;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/03W0;LX/0XqO;LX/0BXT;ZZ)V

    iput-boolean v0, v12, LX/0H2A;->A03:Z

    iget-object v14, v4, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v14, v11}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v14

    if-eqz v14, :cond_3c

    iget-object v14, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v11, v24

    if-eq v14, v11, :cond_2e

    move-object/from16 v11, v33

    if-ne v14, v11, :cond_3c

    :cond_2e
    const/4 v11, 0x1

    :goto_c
    iput-boolean v11, v12, LX/0H2A;->A04:Z

    iput-boolean v0, v12, LX/0H2A;->A02:Z

    if-eqz v5, :cond_3b

    if-eqz v13, :cond_3b

    new-instance v11, LX/0YFG;

    invoke-direct {v11, v5, v13}, LX/0YFG;-><init>(LX/0YJO;LX/1aXn;)V

    :goto_d
    iput-object v11, v12, LX/0H2A;->A00:LX/0YFG;

    iput-object v12, v4, LX/0E4E;->A0h:LX/0H2A;

    new-instance v11, LX/0kCO;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0kCO;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0kCO;->A01:LX/0C6e;

    iput-object v3, v11, LX/0kCO;->A03:LX/0E46;

    iput-object v7, v11, LX/0kCO;->A02:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0E4E;->A0X:LX/0kCO;

    const-string v51, "unknown"

    new-instance v11, LX/0C8H;

    move-object/from16 v46, v11

    move-object/from16 v47, v8

    move-object/from16 v48, v20

    move-object/from16 v49, v7

    move-object/from16 v50, v42

    invoke-direct/range {v46 .. v51}, LX/0C8H;-><init>(Landroid/content/Context;LX/0aGa;Lcom/instagram/common/session/UserSession;LX/0C8F;Ljava/lang/String;)V

    iput-object v11, v4, LX/0E4E;->A0c:LX/0C8H;

    new-instance v11, LX/07Cz;

    invoke-direct {v11, v8}, LX/07Cz;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/0E4E;->A0P:LX/07Cz;

    new-instance v11, LX/0BYa;

    invoke-direct {v11, v8}, LX/0BYa;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/0E4E;->A0W:LX/0BYa;

    const/16 v53, 0x0

    const/4 v13, -0x1

    new-instance v11, LX/07Bz;

    move-object/from16 v46, v11

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    invoke-direct/range {v46 .. v53}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    iput-object v11, v4, LX/0E4E;->A0Z:LX/07Bz;

    new-instance v11, LX/082E;

    invoke-direct {v11, v8}, LX/082E;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/0E4E;->A0U:LX/082E;

    new-instance v11, LX/0f0E;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0f0E;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0E4E;->A0m:LX/0f0E;

    new-instance v11, LX/0BYX;

    invoke-direct {v11, v8}, LX/0BYX;-><init>(Landroid/content/Context;)V

    iput-object v11, v4, LX/0E4E;->A0V:LX/0BYX;

    iget-object v11, v4, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v12, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v11, v33

    if-eq v12, v11, :cond_2f

    const/16 v55, 0x0

    move-object/from16 v11, v24

    if-ne v12, v11, :cond_30

    :cond_2f
    const/16 v55, 0x1

    :cond_30
    new-instance v12, LX/0BOa;

    move-object/from16 v46, v12

    move-object/from16 v48, v3

    move-object/from16 v49, v7

    move-object/from16 v51, v3

    move-object/from16 v52, v32

    move-object/from16 v53, v20

    move/from16 v54, v0

    move/from16 v56, v0

    move/from16 v57, v1

    invoke-direct/range {v46 .. v57}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    iget-object v14, v4, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v14, v11}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v14

    if-eqz v14, :cond_3a

    iget-object v14, v11, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v11, v24

    if-eq v14, v11, :cond_31

    move-object/from16 v11, v33

    if-ne v14, v11, :cond_3a

    :cond_31
    invoke-virtual {v3}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v11

    :goto_e
    iput-object v11, v12, LX/0BOa;->A00:Ljava/lang/String;

    iput-object v12, v4, LX/0E4E;->A0J:LX/0BOa;

    new-instance v11, LX/0k1U;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0k1U;->A00:Landroid/content/Context;

    iput-object v3, v11, LX/0k1U;->A01:LX/0E46;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0E4E;->A0H:LX/0k1U;

    new-instance v12, LX/0a6g;

    invoke-direct {v12, v4}, LX/0a6g;-><init>(LX/0E4E;)V

    new-instance v11, LX/0VFC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0VFC;->A00:Landroid/content/Context;

    iput-object v7, v11, LX/0VFC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v11, LX/0VFC;->A02:LX/0a6g;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0E4E;->A0K:LX/0VFC;

    new-instance v11, LX/0H2O;

    invoke-direct {v11, v8, v3}, LX/0H2O;-><init>(Landroid/content/Context;LX/0Xcg;)V

    iput-object v11, v4, LX/0E4E;->A0p:LX/0H2O;

    invoke-virtual {v3}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v11

    const/16 v32, 0x38

    new-instance v15, LX/0D4h;

    move/from16 v12, v32

    invoke-direct {v15, v4, v12}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x39

    new-instance v14, LX/0D4h;

    move/from16 v12, v31

    invoke-direct {v14, v4, v12}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    move/from16 v12, v45

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0VGH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0VGH;->A00:Landroid/content/Context;

    iput-object v3, v12, LX/0VGH;->A02:LX/0E46;

    iput-object v7, v12, LX/0VGH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v12, LX/0VGH;->A03:Ljava/lang/String;

    move-object/from16 v11, v38

    iput-object v11, v12, LX/0VGH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v12, LX/0VGH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v12, LX/0VGH;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v12, LX/0VGH;->A07:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0E4E;->A0j:LX/0VGH;

    new-instance v11, LX/0Swt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0Swt;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0E4E;->A0i:LX/0Swt;

    new-instance v12, LX/0U9v;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0U9v;->A00:Landroid/content/Context;

    move-object/from16 v11, v20

    iput-object v11, v12, LX/0U9v;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0E4E;->A0I:LX/0U9v;

    move-object/from16 v11, v33

    if-ne v10, v11, :cond_39

    sget-object v14, LX/03W0;->A09:LX/03W0;

    :goto_f
    const/4 v12, 0x0

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    new-instance v5, LX/0SyT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0SyT;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0SyT;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0SyT;->A04:LX/0E46;

    iput-object v14, v5, LX/0SyT;->A03:LX/03W0;

    iput-object v3, v5, LX/0SyT;->A01:LX/0C6e;

    iput-boolean v11, v5, LX/0SyT;->A05:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0E4E;->A0o:LX/0SyT;

    new-instance v5, LX/0Svx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Svx;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0Svx;->A01:LX/0E46;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0E4E;->A0n:LX/0Svx;

    invoke-virtual/range {v40 .. v40}, LX/0BXT;->A07()Z

    move-result v11

    new-instance v5, LX/0Swb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Swb;->A00:Landroid/content/Context;

    iput-boolean v11, v5, LX/0Swb;->A02:Z

    iput-object v3, v5, LX/0Swb;->A01:LX/0E46;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0E4E;->A0g:LX/0Swb;

    new-instance v5, LX/0H1z;

    invoke-direct {v5, v8, v3}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v5, v4, LX/0E4E;->A0l:LX/0H1z;

    new-instance v11, LX/0H1z;

    move-object/from16 v5, v20

    invoke-direct {v11, v8, v5}, LX/0H1z;-><init>(Landroid/content/Context;LX/0WpN;)V

    iput-object v11, v4, LX/0E4E;->A0k:LX/0H1z;

    new-instance v5, LX/0GWj;

    invoke-direct {v5, v3}, LX/0GWj;-><init>(LX/0Shv;)V

    iput-object v5, v4, LX/0E4E;->A0a:LX/0GWj;

    const/16 v5, 0x4a

    new-instance v14, LX/0VTV;

    invoke-direct {v14, v4, v5}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    const v11, 0x7f0e070d

    new-instance v5, LX/0R8B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v11, v5, LX/0R8B;->A00:I

    iput-object v14, v5, LX/0R8B;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0E4E;->A0B:LX/0R8B;

    new-instance v5, LX/0Swq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Swq;->A00:Landroid/content/Context;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0E4E;->A0O:LX/0Swq;

    new-instance v11, LX/07Dz;

    move-object/from16 v5, v39

    invoke-direct {v11, v3, v7, v5}, LX/07Dz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)V

    iput-object v11, v4, LX/0E4E;->A0N:LX/07Dz;

    new-instance v5, LX/0GWc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0E4E;->A0f:LX/0GWc;

    new-instance v5, LX/0PVP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0E4E;->A0T:LX/0PVP;

    new-instance v5, LX/0PVP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0E4E;->A0S:LX/0PVP;

    const v5, 0x7f135078

    new-instance v11, LX/0AxB;

    invoke-direct {v11, v5}, LX/0AxB;-><init>(I)V

    iput v1, v11, LX/0AxB;->A02:I

    iput-boolean v1, v11, LX/0AxB;->A0L:Z

    const v5, 0x7f137e7e

    invoke-static {v8, v5}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, LX/0AxB;->A0J:Ljava/lang/String;

    move/from16 v5, v27

    invoke-static {v3, v5}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v5

    iput-object v5, v11, LX/0AxB;->A0C:Landroid/view/View$OnClickListener;

    iput-object v11, v4, LX/0E4E;->A0Q:LX/0AxB;

    const v8, 0x7f13899f

    new-instance v5, LX/0AxB;

    invoke-direct {v5, v8}, LX/0AxB;-><init>(I)V

    iput v1, v5, LX/0AxB;->A02:I

    iput-boolean v1, v5, LX/0AxB;->A0L:Z

    iput-object v5, v4, LX/0E4E;->A0R:LX/0AxB;

    const/16 v8, 0x24

    new-instance v5, LX/0TXd;

    invoke-direct {v5, v4, v8}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v4, LX/0E4E;->A19:LX/0VUU;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v4, LX/0E4E;->A17:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v4, LX/0E4E;->A14:Ljava/util/List;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v4, LX/0E4E;->A16:Ljava/util/Set;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iput-object v5, v4, LX/0E4E;->A15:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v4, LX/0E4E;->A11:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v4, LX/0E4E;->A12:Ljava/util/List;

    iput-boolean v0, v4, LX/0E4E;->A1P:Z

    move-object/from16 v5, v41

    iput-object v5, v4, LX/0E4E;->A0t:LX/0S2C;

    iput v13, v4, LX/0E4E;->A05:I

    iget-boolean v15, v4, LX/0E4E;->A1Q:Z

    iget-object v5, v4, LX/0E4E;->A08:LX/07AL;

    move-object/from16 v41, v5

    iget-object v5, v4, LX/0E4E;->A09:LX/07AL;

    move-object/from16 v42, v5

    iget-object v5, v4, LX/0E4E;->A0m:LX/0f0E;

    move-object/from16 v43, v5

    iget-object v5, v4, LX/0E4E;->A0h:LX/0H2A;

    move-object/from16 v44, v5

    iget-object v5, v4, LX/0E4E;->A0X:LX/0kCO;

    move-object/from16 v45, v5

    iget-object v5, v4, LX/0E4E;->A0c:LX/0C8H;

    move-object/from16 v46, v5

    iget-object v5, v4, LX/0E4E;->A0J:LX/0BOa;

    move-object/from16 v47, v5

    iget-object v5, v4, LX/0E4E;->A0P:LX/07Cz;

    move-object/from16 v48, v5

    iget-object v5, v4, LX/0E4E;->A0W:LX/0BYa;

    move-object/from16 v49, v5

    iget-object v5, v4, LX/0E4E;->A0Z:LX/07Bz;

    move-object/from16 v50, v5

    iget-object v5, v4, LX/0E4E;->A0p:LX/0H2O;

    move-object/from16 v51, v5

    iget-object v5, v4, LX/0E4E;->A0U:LX/082E;

    move-object/from16 v52, v5

    iget-object v5, v4, LX/0E4E;->A0j:LX/0VGH;

    move-object/from16 v53, v5

    iget-object v5, v4, LX/0E4E;->A0l:LX/0H1z;

    move-object/from16 v54, v5

    iget-object v5, v4, LX/0E4E;->A0o:LX/0SyT;

    move-object/from16 v55, v5

    iget-object v5, v4, LX/0E4E;->A0n:LX/0Svx;

    move-object/from16 v56, v5

    iget-object v5, v4, LX/0E4E;->A0O:LX/0Swq;

    move-object/from16 v39, v5

    iget-object v5, v4, LX/0E4E;->A0V:LX/0BYX;

    move-object/from16 v38, v5

    iget-object v5, v4, LX/0E4E;->A0H:LX/0k1U;

    move-object/from16 v27, v5

    iget-object v14, v4, LX/0E4E;->A0K:LX/0VFC;

    iget-object v13, v4, LX/0E4E;->A0k:LX/0H1z;

    iget-object v11, v4, LX/0E4E;->A0N:LX/07Dz;

    iget-object v8, v4, LX/0E4E;->A0i:LX/0Swt;

    iget-object v5, v4, LX/0E4E;->A0I:LX/0U9v;

    move-object/from16 v57, v39

    move-object/from16 v58, v38

    move-object/from16 v59, v27

    move-object/from16 v60, v14

    move-object/from16 v61, v13

    move-object/from16 v62, v11

    move-object/from16 v63, v8

    move-object/from16 v64, v5

    filled-new-array/range {v41 .. v64}, [LX/0Lzf;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v15, :cond_32

    iget-boolean v5, v4, LX/0E4E;->A1R:Z

    if-eqz v5, :cond_38

    iget-object v5, v4, LX/0E4E;->A0B:LX/0R8B;

    :goto_10
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v11, v4, LX/0E4E;->A0u:LX/0BXT;

    invoke-virtual {v11}, LX/0BXT;->A05()Z

    move-result v5

    if-eqz v5, :cond_33

    iget-object v13, v11, LX/0BXT;->A02:Ljava/lang/String;

    move-object/from16 v5, v25

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    iget-object v5, v4, LX/0E4E;->A0g:LX/0Swb;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v5, v4, LX/0E4E;->A0A:LX/07AL;

    if-eqz v5, :cond_34

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-virtual {v11}, LX/0BXT;->A03()Z

    move-result v5

    if-eqz v5, :cond_35

    iget-object v5, v4, LX/0E4E;->A0f:LX/0GWc;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v4, v8}, LX/08Kc;->A0E(Ljava/util/List;)V

    if-eqz v9, :cond_36

    const/16 v5, 0x23

    new-instance v8, LX/0TXd;

    invoke-direct {v8, v4, v5}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v8, v5, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0XDt;->A02:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    iput-object v8, v5, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    :cond_36
    iget-boolean v5, v10, LX/03W0;->A01:Z

    iput-boolean v5, v4, LX/0E4E;->A1G:Z

    iget-boolean v5, v4, LX/0E4E;->A1D:Z

    if-nez v5, :cond_37

    move-object/from16 v5, v65

    invoke-static {v7, v5}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual/range {v40 .. v40}, LX/0BXT;->A03()Z

    move-result v5

    if-nez v5, :cond_37

    const/4 v12, 0x1

    :cond_37
    iput-boolean v12, v4, LX/0E4E;->A1F:Z

    new-instance v5, LX/0aNU;

    invoke-direct {v5, v6}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    iput-boolean v0, v5, LX/0aNU;->A01:Z

    iput-object v5, v4, LX/0E4E;->A0e:LX/0aNU;

    new-instance v5, LX/0aNU;

    invoke-direct {v5, v6}, LX/0aNU;-><init>(Ljava/lang/Integer;)V

    iput-boolean v0, v5, LX/0aNU;->A01:Z

    iput-boolean v0, v5, LX/0aNU;->A02:Z

    iput-object v5, v4, LX/0E4E;->A0d:LX/0aNU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0E46;->A0E:LX/0E4E;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0E46;->A11:Ljava/lang/String;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v3, LX/0E46;->A0E:LX/0E4E;

    const-string v8, "followListAdapter"

    if-nez v5, :cond_41

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    iget-object v5, v4, LX/0E4E;->A0a:LX/0GWj;

    goto/16 :goto_10

    :cond_39
    sget-object v14, LX/03W0;->A0A:LX/03W0;

    goto/16 :goto_f

    :cond_3a
    const/4 v11, 0x0

    goto/16 :goto_e

    :cond_3b
    const/4 v11, 0x0

    goto/16 :goto_d

    :cond_3c
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3d
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_3e
    move-object/from16 v38, v20

    goto/16 :goto_a

    :cond_3f
    move-object/from16 v13, v20

    goto/16 :goto_9

    :cond_40
    move-object/from16 v5, v20

    goto/16 :goto_8

    :cond_41
    new-instance v4, LX/05Ve;

    invoke-direct {v4, v6, v5}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v4, v3, LX/0E46;->A0t:LX/05Ve;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v6, LX/02ny;->A04:LX/02ny;

    const-wide v4, 0x81128800056816L

    invoke-static {v6, v7, v4, v5}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v14

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_42

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_42
    iget-object v4, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v5, v4, LX/03W0;->A00:Ljava/lang/String;

    new-instance v4, LX/0ZPH;

    move-object v9, v4

    move-object/from16 v11, v35

    move-object v12, v5

    move-object/from16 v13, v20

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/0ZPH;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v4, v3, LX/0E46;->A0A:LX/0ZPH;

    new-instance v5, LX/0qji;

    move/from16 v4, v37

    invoke-direct {v5, v3, v4}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0E4f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0E4f;->A06:Lkotlin/jvm/functions/Function1;

    move-wide/from16 v4, v16

    iput-wide v4, v6, LX/0E4f;->A00:J

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v6, LX/0E4f;->A03:Landroid/os/Handler;

    new-instance v4, LX/0cOk;

    invoke-direct {v4, v6}, LX/0cOk;-><init>(LX/0E4f;)V

    iput-object v4, v6, LX/0E4f;->A05:Ljava/lang/Runnable;

    new-instance v4, LX/0FVX;

    move/from16 v5, v23

    invoke-direct {v4, v6, v5}, LX/0FVX;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0E4f;->A04:LX/06Oh;

    new-instance v4, LX/0D8C;

    invoke-direct {v4, v6, v0}, LX/0D8C;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, LX/0E4f;->A02:Landroid/database/DataSetObserver;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0E46;->A0B:LX/0E4f;

    iget-object v5, v3, LX/0E46;->A0E:LX/0E4E;

    if-nez v5, :cond_43

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    invoke-virtual {v5, v4}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XQi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0XQi;->A01:LX/01zy;

    iput-boolean v0, v4, LX/0XQi;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0E46;->A0K:LX/0XQi;

    iget-object v8, v3, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_44

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_44
    iget-object v6, v4, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v5, LX/0qbx;

    move/from16 v4, v21

    invoke-direct {v5, v3, v4}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/05w9;

    invoke-direct {v4, v7, v6, v5}, LX/05w9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v4}, LX/00lb;->A06(LX/000D;)V

    iget-object v4, v3, LX/0E46;->A0t:LX/05Ve;

    if-nez v4, :cond_45

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-virtual {v4}, LX/05Ve;->A00()V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v6

    const-class v5, LX/07wQ;

    iget-object v4, v3, LX/0E46;->A1P:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/0Rtn;

    iget-object v4, v3, LX/0E46;->A1T:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/0aZI;

    iget-object v4, v3, LX/0E46;->A1U:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/0oNL;

    iget-object v4, v3, LX/0E46;->A1Q:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/0eAV;

    iget-object v4, v3, LX/0E46;->A1R:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v5, LX/07pS;

    iget-object v4, v3, LX/0E46;->A1S:LX/02qn;

    invoke-virtual {v6, v4, v5}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_46

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v5, v4}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v4

    if-eqz v4, :cond_49

    iget-object v4, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v4, :cond_47

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_47
    iget-object v5, v4, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v4, v33

    if-eq v5, v4, :cond_48

    move-object/from16 v4, v24

    if-eq v5, v4, :cond_48

    sget-object v4, LX/03W0;->A07:LX/03W0;

    if-ne v5, v4, :cond_49

    :cond_48
    iput-boolean v0, v3, LX/0E46;->A0V:Z

    :cond_49
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v13, :cond_4a

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v12, v3, LX/0E46;->A05:LX/0aHi;

    if-nez v12, :cond_4b

    const-string v0, "graphQLQueryExecutor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v11, v3, LX/0E46;->A0K:LX/0XQi;

    if-nez v11, :cond_4c

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4c
    iget-boolean v10, v3, LX/0E46;->A0X:Z

    iget-object v9, v3, LX/0E46;->A0Q:Ljava/lang/String;

    iget-object v8, v3, LX/0E46;->A0R:Ljava/lang/String;

    iget-boolean v7, v3, LX/0E46;->A0V:Z

    iget v6, v3, LX/0E46;->A0k:I

    const/16 v16, 0x2c

    new-instance v5, LX/0BRG;

    move/from16 v4, v16

    invoke-direct {v5, v3, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0SSs;

    move/from16 v4, v19

    invoke-direct {v15, v3, v4}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XIu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0XIu;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v13, v4, LX/0XIu;->A03:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v12, v4, LX/0XIu;->A01:LX/0aHi;

    iput-object v11, v4, LX/0XIu;->A04:LX/0XQi;

    iput-boolean v10, v4, LX/0XIu;->A0A:Z

    iput-object v9, v4, LX/0XIu;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/0XIu;->A06:Ljava/lang/String;

    iput-boolean v7, v4, LX/0XIu;->A09:Z

    iput v6, v4, LX/0XIu;->A00:I

    iput-object v5, v4, LX/0XIu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0XIu;->A08:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0E46;->A0I:LX/0XIu;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0D4q;

    move/from16 v4, v26

    invoke-direct {v5, v3, v4}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0W7J;

    move/from16 v4, v18

    invoke-direct {v7, v3, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0XGL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0XGL;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v8, LX/0XGL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, LX/0XGL;->A02:LX/0Mar;

    iput-object v3, v8, LX/0XGL;->A03:LX/0raZ;

    iput-object v5, v8, LX/0XGL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/0XGL;->A07:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, LX/0E46;->A0w:LX/0XGL;

    const/16 v4, 0x43e

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4e

    const/16 v4, 0x3e1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v8, LX/0XGL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v6

    iput-object v6, v8, LX/0XGL;->A05:LX/025q;

    iget-object v4, v8, LX/0XGL;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x434

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/060O;

    iget-object v4, v8, LX/0XGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v2, v4, v7}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_4f

    new-instance v5, LX/04Pa;

    invoke-direct {v5, v2}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_11
    check-cast v5, LX/0rat;

    :cond_4d
    iput-object v5, v8, LX/0XGL;->A04:LX/0rat;

    :cond_4e
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v13, :cond_50

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v4, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_4d

    new-instance v5, LX/02Yx;

    invoke-direct {v5, v2}, LX/02Yx;-><init>(LX/06oj;)V

    goto :goto_11

    :cond_50
    iget-object v12, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v12, :cond_51

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-boolean v11, v3, LX/0E46;->A1C:Z

    iget-object v10, v3, LX/0E46;->A13:Ljava/util/List;

    const/4 v2, 0x5

    new-instance v9, LX/0D4q;

    invoke-direct {v9, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x2d

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v3, v8}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0D4q;

    move/from16 v2, v22

    invoke-direct {v6, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0Sr4;

    move/from16 v2, v16

    invoke-direct {v15, v3, v2}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Sr4;

    invoke-direct {v5, v3, v8}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0x33

    new-instance v4, LX/0W7J;

    move/from16 v2, v46

    invoke-direct {v4, v3, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0ZNu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0ZNu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0ZNu;->A01:Lcom/instagram/follow/analytics/FollowListData;

    iput-object v12, v1, LX/0ZNu;->A02:Ljava/lang/Integer;

    iput-boolean v11, v1, LX/0ZNu;->A0B:Z

    iput-object v10, v1, LX/0ZNu;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0ZNu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0ZNu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0ZNu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0ZNu;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0ZNu;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0E46;->A0x:LX/0ZNu;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    iget-object v1, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v21, v1

    if-nez v1, :cond_52

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    iget-object v1, v3, LX/0E46;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v3, LX/0E46;->A0z:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v3, LX/0E46;->A0F:LX/0YPf;

    move-object/from16 v20, v1

    const-string v45, "analyticsHandler"

    if-nez v1, :cond_53

    invoke-static/range {v45 .. v45}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    new-instance v19, LX/0D4q;

    move/from16 v2, v23

    move-object/from16 v1, v19

    invoke-direct {v1, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v44, 0x3b

    new-instance v15, LX/0D4h;

    move/from16 v1, v44

    invoke-direct {v15, v3, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    const/16 v14, 0x2f

    new-instance v13, LX/0BRG;

    invoke-direct {v13, v3, v14}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x34

    new-instance v12, LX/0W7J;

    move/from16 v1, v18

    invoke-direct {v12, v3, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x6f

    new-instance v11, LX/0S9V;

    invoke-direct {v11, v3, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v10, LX/0D4q;

    invoke-direct {v10, v3, v1}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x35

    new-instance v9, LX/0W7J;

    move/from16 v1, v17

    invoke-direct {v9, v3, v1}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0SSs;

    move/from16 v1, v16

    invoke-direct {v7, v3, v1}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0SSs;

    invoke-direct {v6, v3, v8}, LX/0SSs;-><init>(Ljava/lang/Object;I)V

    const/16 v43, 0x30

    new-instance v8, LX/0BRG;

    move/from16 v1, v43

    invoke-direct {v8, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v5, LX/0D4q;

    invoke-direct {v5, v3, v1}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sr4;

    move/from16 v1, v28

    invoke-direct {v4, v3, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0Wbh;->A00:LX/0Wbh;

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0QjT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v2, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0QjT;->A02:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0QjT;->A04:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0QjT;->A05:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0QjT;->A03:LX/0YPf;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0QjT;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0QjT;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0QjT;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0QjT;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0QjT;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0QjT;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0QjT;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0QjT;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0QjT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0QjT;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0QjT;->A0I:LX/1aXn;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0E46;->A0G:LX/0QjT;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v42

    iget-object v1, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v41, v1

    if-nez v1, :cond_54

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    iget-object v1, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    move-object/from16 v40, v1

    if-nez v1, :cond_55

    invoke-static/range {v30 .. v30}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v1, v3, LX/0E46;->A0Q:Ljava/lang/String;

    move-object/from16 v50, v1

    iget-object v1, v3, LX/0E46;->A0z:Ljava/lang/String;

    move-object/from16 v49, v1

    iget-object v1, v3, LX/0E46;->A10:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-boolean v1, v3, LX/0E46;->A0X:Z

    move/from16 v47, v1

    iget-object v1, v3, LX/0E46;->A0F:LX/0YPf;

    move-object/from16 v39, v1

    if-nez v1, :cond_56

    invoke-static/range {v45 .. v45}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v1, v3, LX/0E46;->A0x:LX/0ZNu;

    move-object/from16 v38, v1

    if-nez v1, :cond_57

    const-string v0, "suggestedUsersHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_57
    const/16 v2, 0xb

    new-instance v37, LX/0D4q;

    move-object/from16 v1, v37

    invoke-direct {v1, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0BRG;

    move-object/from16 v2, v30

    move/from16 v1, v29

    invoke-direct {v2, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xc

    new-instance v28, LX/0D4q;

    move-object/from16 v1, v28

    invoke-direct {v1, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    new-instance v27, LX/0D4q;

    move-object/from16 v1, v27

    invoke-direct {v1, v3, v2}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0Sr4;

    move-object/from16 v1, v26

    invoke-direct {v1, v3, v14}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v25, LX/0S77;

    move-object/from16 v2, v25

    invoke-direct {v2, v3, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0D4h;

    move-object/from16 v2, v23

    invoke-direct {v2, v3, v1}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/0BRG;

    move-object/from16 v4, v22

    move/from16 v2, v46

    invoke-direct {v4, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v21, LX/0BRG;

    move-object/from16 v4, v21

    move/from16 v2, v18

    invoke-direct {v4, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x70

    new-instance v20, LX/0S9V;

    move-object/from16 v2, v20

    invoke-direct {v2, v3, v4}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x71

    new-instance v19, LX/0S9V;

    move-object/from16 v2, v19

    invoke-direct {v2, v3, v4}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0BRG;

    move/from16 v4, v17

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x36

    new-instance v17, LX/0BRG;

    move-object/from16 v2, v17

    invoke-direct {v2, v3, v4}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0W7J;

    move-object/from16 v2, v16

    invoke-direct {v2, v3, v4}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v15, LX/0BRG;

    invoke-direct {v15, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0W7J;

    invoke-direct {v14, v3, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0W7J;

    move/from16 v2, v32

    invoke-direct {v13, v3, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0W7J;

    move/from16 v2, v31

    invoke-direct {v12, v3, v2}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v11, LX/0D3u;

    invoke-direct {v11, v3, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0E46;->A1E:Landroid/os/Handler;

    new-instance v9, LX/0BRG;

    move/from16 v2, v32

    invoke-direct {v9, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0BRG;

    move/from16 v2, v31

    invoke-direct {v8, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    new-instance v7, LX/0BRG;

    invoke-direct {v7, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    new-instance v6, LX/0qji;

    invoke-direct {v6, v3, v2}, LX/0qji;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0BRG;

    move/from16 v2, v44

    invoke-direct {v5, v3, v2}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0BRG;

    invoke-direct {v4, v3, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v42

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0XQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XQ0;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v1, v42

    iput-object v1, v2, LX/0XQ0;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v41

    iput-object v1, v2, LX/0XQ0;->A03:Lcom/instagram/follow/analytics/FollowListData;

    move-object/from16 v1, v40

    iput-object v1, v2, LX/0XQ0;->A06:Ljava/lang/Integer;

    move-object/from16 v1, v50

    iput-object v1, v2, LX/0XQ0;->A07:Ljava/lang/String;

    move-object/from16 v1, v49

    iput-object v1, v2, LX/0XQ0;->A08:Ljava/lang/String;

    move-object/from16 v1, v48

    iput-object v1, v2, LX/0XQ0;->A09:Ljava/lang/String;

    move/from16 v1, v47

    iput-boolean v1, v2, LX/0XQ0;->A0Z:Z

    move-object/from16 v1, v39

    iput-object v1, v2, LX/0XQ0;->A04:LX/0YPf;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/0XQ0;->A05:LX/0ZNu;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/0XQ0;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v30

    iput-object v1, v2, LX/0XQ0;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0XQ0;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v27

    iput-object v1, v2, LX/0XQ0;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v26

    iput-object v1, v2, LX/0XQ0;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    iput-object v1, v2, LX/0XQ0;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v23

    iput-object v1, v2, LX/0XQ0;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v22

    iput-object v1, v2, LX/0XQ0;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0XQ0;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v20

    iput-object v1, v2, LX/0XQ0;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0XQ0;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0XQ0;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0XQ0;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    iput-object v1, v2, LX/0XQ0;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/0XQ0;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0XQ0;->A0X:Lkotlin/jvm/functions/Function1;

    iput-object v13, v2, LX/0XQ0;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0XQ0;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0XQ0;->A0Y:LX/1aXn;

    iput-object v10, v2, LX/0XQ0;->A00:Landroid/os/Handler;

    iput-object v9, v2, LX/0XQ0;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0XQ0;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0XQ0;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0XQ0;->A0T:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0XQ0;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0XQ0;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0E46;->A0J:LX/0XQ0;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v3, LX/0E46;->A0F:LX/0YPf;

    if-nez v5, :cond_58

    invoke-static/range {v45 .. v45}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_58
    new-instance v4, LX/0Sr4;

    move/from16 v1, v43

    invoke-direct {v4, v3, v1}, LX/0Sr4;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v2, LX/0D4q;

    invoke-direct {v2, v3, v1}, LX/0D4q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XGC;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/0XGC;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0XGC;->A04:LX/0YPf;

    iput-object v4, v1, LX/0XGC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0XGC;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0E46;->A0v:LX/0XGC;

    sget-object v2, LX/04yn;->A00:LX/04yn;

    const/16 v0, 0xc05

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v35

    invoke-virtual {v2, v0, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_59

    invoke-static/range {v34 .. v34}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_59
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    move-object/from16 v0, v33

    if-ne v1, v0, :cond_5c

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JPp;->A0C:Ljava/lang/Integer;

    :cond_5a
    :goto_12
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5b

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/0E46;->A15:Z

    :cond_5b
    const v1, -0x66a31f74

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_5c
    move-object/from16 v0, v24

    if-ne v1, v0, :cond_5a

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JPp;->A0D:Ljava/lang/Integer;

    goto :goto_12
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/08Ux;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0

    :cond_0
    sget-boolean v0, LX/00Ft;->A03:Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, 0x1f2e5145

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    invoke-direct {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-boolean v1, p0, LX/0E46;->A0X:Z

    const v0, 0x7f0e0d77

    if-eqz v1, :cond_0

    const v0, 0x7f0e0bca

    :cond_0
    invoke-static {p1, p2, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b22d2

    invoke-static {v5, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0E46;->A03:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v2, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/0E46;->A0n:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x1da75105

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_1
    const v0, -0x16a9b6ce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x48d9f9ba

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v2, p0, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    iget-object v0, v2, Lcom/instagram/follow/analytics/FollowListData;->A02:Ljava/lang/String;

    new-instance v2, LX/0E67;

    invoke-direct {v2, v1, v0}, LX/0E67;-><init>(LX/03W0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0E46;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v1, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0XFY;->A00:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    iget-object v0, v1, LX/0XFY;->A01:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->onDestroy()V

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/07wQ;

    iget-object v0, p0, LX/0E46;->A1P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0Rtn;

    iget-object v0, p0, LX/0E46;->A1T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0aZI;

    iget-object v0, p0, LX/0E46;->A1U:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0oNL;

    iget-object v0, p0, LX/0E46;->A1Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0eAV;

    iget-object v0, p0, LX/0E46;->A1R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0E46;->A1S:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0E46;->A0t:LX/05Ve;

    if-nez v0, :cond_3

    const-string v0, "followStatusUpdatedListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/05Ve;->A01()V

    iget-object v0, p0, LX/0E46;->A0B:LX/0E4f;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v2, :cond_4

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "statusResolutionWatcher"

    iget-object v0, v0, LX/0E4f;->A02:Landroid/database/DataSetObserver;

    invoke-virtual {v2, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iget-object v2, p0, LX/0E46;->A0B:LX/0E4f;

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0E4f;->A07:Z

    iget-object v1, v2, LX/0E4f;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0E4f;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0E46;->A08()V

    iget-object v0, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_6

    invoke-static {}, LX/0BUB;->A0q()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0ZPH;->A00()V

    :cond_7
    iget-object v1, p0, LX/0E46;->A0K:LX/0XQi;

    if-nez v1, :cond_8

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "User Exited Follow List Fragment"

    invoke-virtual {v1, v0}, LX/0XQi;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    const v0, -0x5ec9a0b1

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, -0x8ddd3f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0E46;->A08:LX/0mQd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E46;->A08:LX/0mQd;

    invoke-virtual {v1}, LX/0mQd;->A03()V

    :cond_0
    iget-object v2, p0, LX/0E46;->A0u:LX/0Zyd;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Zyd;->A07:LX/0E4E;

    iget-object v0, v2, LX/0Zyd;->A06:LX/0D8C;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {v2}, LX/0Zyd;->A00(LX/0Zyd;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0E46;->A0u:LX/0Zyd;

    iget-object v7, p0, LX/0E46;->A0H:LX/0XFY;

    if-nez v7, :cond_2

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0E46;->A0g:Z

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/0E46;->A0U:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0XFY;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/0XFY;->A02:LX/089s;

    :goto_1
    invoke-virtual {v0, v6}, LX/089s;->D2C(Ljava/lang/String;)LX/0EXB;

    move-result-object v2

    iget-object v0, v7, LX/0XFY;->A00:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->onDestroyView()V

    iget-object v0, v7, LX/0XFY;->A01:LX/0JOi;

    invoke-virtual {v0}, LX/0JOi;->onDestroyView()V

    iget-object v1, v2, LX/0EXB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-boolean v0, v7, LX/0XFY;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0XFY;->A02:LX/089s;

    :goto_2
    invoke-virtual {v0, v2, v6}, LX/089s;->A00(LX/0EXB;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, LX/0E46;->A1V:LX/06fZ;

    iget-object v0, p0, LX/0E46;->A0O:LX/0W6g;

    if-nez v0, :cond_7

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v7, LX/0XFY;->A03:LX/089s;

    goto :goto_2

    :cond_5
    iget-object v0, v7, LX/0XFY;->A03:LX/089s;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0E46;->A0L:LX/0J5y;

    iget-object v6, v0, LX/0J5y;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-object v2, v1, LX/06fZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0GSh;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01()V

    :cond_8
    iput-object v4, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    iget-object v1, p0, LX/0E46;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    iput-object v4, p0, LX/0E46;->A02:Landroid/view/View$OnLayoutChangeListener;

    iget-boolean v0, p0, LX/0E46;->A0f:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_a

    invoke-static {}, LX/0BUB;->A0r()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0E46;->A1F:LX/0D8C;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v5, p0, LX/0E46;->A0f:Z

    :cond_b
    iput-object v4, p0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iput-object v4, p0, LX/0E46;->A04:Landroid/widget/TextView;

    iput-object v4, p0, LX/0E46;->A0n:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v4, p0, LX/0E46;->A0p:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v4, p0, LX/0E46;->A0q:Lcom/instagram/igds/components/button/IgdsButton;

    iget-object v0, p0, LX/0E46;->A1E:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/08Ux;->onDestroyView()V

    const v0, 0x6a0a1d33

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, 0x56806a98

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v1, p0, LX/0E46;->A08:LX/0mQd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E46;->A08:LX/0mQd;

    invoke-virtual {v1}, LX/0mQd;->A03()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    iput v0, p0, LX/0E46;->A0l:I

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0E46;->A0v:LX/0XGC;

    if-nez v0, :cond_1

    const-string v0, "actionSheetHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0XGC;->A03:LX/0mQd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mQd;->A03()V

    :cond_2
    iget-object v1, p0, LX/0E46;->A0K:LX/0XQi;

    if-nez v1, :cond_3

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v1, LX/0XQi;->A02:Z

    if-eqz v0, :cond_4

    iget v2, v1, LX/0XQi;->A00:I

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LX/0E46;->A0j:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0aBG;

    :cond_5
    iget-object v2, p0, LX/0E46;->A0B:LX/0E4f;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0E4f;->A07:Z

    iget-object v1, v2, LX/0E4f;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0E4f;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0E46;->A08()V

    iget-object v0, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v0, :cond_6

    invoke-static {}, LX/0BUB;->A0q()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0ZPH;->A00()V

    :cond_7
    const v0, -0x7a03d53c

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x4c137bc6    # 3.866191E7f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0E46;->A0G(LX/0E46;)V

    :cond_0
    iget-boolean v1, p0, LX/0E46;->A19:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0E46;->A19:Z

    iget-object v0, p0, LX/0E46;->A0A:LX/0ZPH;

    const-string v5, "followStatusResolutionPerfLogger"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0ZPH;->A02()V

    const-string v4, "followListAdapter"

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0E4E;->A17:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    if-lez v2, :cond_4

    iget-object v1, p0, LX/0E46;->A0A:LX/0ZPH;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0ZPH;->A03(II)V

    :cond_4
    invoke-direct {p0}, LX/0E46;->A09()V

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, p0, LX/00ia;->A04:Landroid/widget/ListView;

    iget v0, p0, LX/0E46;->A0l:I

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-boolean v0, p0, LX/0E46;->A0Y:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0E46;->A0e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0E46;->A0a:Z

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {p0}, LX/0E46;->A0C(LX/0E46;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A08(Landroid/app/Activity;)LX/07sW;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/07sW;->A0E:LX/07qZ;

    sget-object v0, LX/07qZ;->A0z:LX/07qZ;

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, p0}, LX/07sW;->A0i(LX/0C6e;)V

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gn;

    invoke-virtual {v0, v1}, LX/03gn;->A01(Landroid/content/Context;)Z

    move-result v1

    iget-boolean v0, p0, LX/0E46;->A15:Z

    if-eq v0, v1, :cond_9

    iput-boolean v1, p0, LX/0E46;->A15:Z

    iget-object v1, p0, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const v0, 0x4d7d3f92    # 2.6555011E8f

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_9
    iget-boolean v0, p0, LX/0E46;->A0j:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_a

    iput-object p0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03:LX/0aBG;

    :cond_a
    iget-object v1, p0, LX/0E46;->A0K:LX/0XQi;

    if-nez v1, :cond_b

    const-string v0, "tailLoadPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-boolean v0, v1, LX/0XQi;->A02:Z

    if-eqz v0, :cond_c

    iget v2, v1, LX/0XQi;->A00:I

    if-eqz v2, :cond_c

    iget-object v1, v1, LX/0XQi;->A01:LX/01zy;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_c
    const v0, 0x4914ca5a

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 5

    const v0, -0x410e0e6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E46;->A1V:LX/06fZ;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    iget-boolean v0, p0, LX/0E46;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    :cond_0
    invoke-virtual {v3, p2, v1}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A06(II)V

    :cond_1
    iget-boolean v0, p0, LX/0E46;->A0W:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0E46;->A0x:LX/0ZNu;

    const-string v3, "suggestedUsersHandler"

    if-nez v1, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v1, LX/0ZNu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W6g;

    iget-object v0, v0, LX/0W6g;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-boolean v0, v1, LX/0ZNu;->A0A:Z

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ZNu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4E;

    iget-object v0, v0, LX/0E4E;->A14:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0ZNu;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr p2, p3

    add-int/lit8 v0, p4, -0x5

    if-ne p2, v0, :cond_5

    iget-object v1, p0, LX/0E46;->A0x:LX/0ZNu;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, LX/0ZNu;->A0A:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0ZNu;->A00(LX/0ZNu;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZNu;->A0A:Z

    :cond_5
    const v0, 0x1e9481b9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0x5ca8688e

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E46;->A1V:LX/06fZ;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    const v0, 0xa1c5420

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x2ea6e7c2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-static {p0}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, LX/0E46;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    invoke-static {p0}, LX/0293;->A0w(Landroidx/fragment/app/Fragment;)V

    invoke-static {p0}, LX/0E46;->A0H(LX/0E46;)V

    const v0, -0x2c047441

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "on_view_created_start"

    const-string v2, "follow_list"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0E46;->A0P(LX/0E46;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bq0;

    invoke-direct {v1, v3, v4}, LX/0bq0;-><init>(LX/0E46;I)V

    :goto_0
    new-instance v0, LX/0br0;

    invoke-direct {v0, v5, v1}, LX/0br0;-><init>(Landroid/view/View;LX/0aAb;)V

    iput-object v0, v3, LX/0E46;->A0C:LX/0Nav;

    :cond_0
    iget-boolean v0, v3, LX/0E46;->A0j:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v3, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A02()V

    :cond_2
    iget-object v1, v3, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v1, :cond_4

    iput-object v3, v1, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A01:LX/0aCp;

    iget-object v0, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "type"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f137d82

    goto :goto_2

    :pswitch_1
    const v0, 0x7f137d83

    :goto_2
    invoke-static {v3, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A03(Ljava/lang/String;)V

    :cond_4
    iget-object v7, v3, LX/0E46;->A1V:LX/06fZ;

    iget-object v0, v3, LX/0E46;->A0O:LX/0W6g;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const-string v0, "paginationHelper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v7, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0BZA;

    invoke-direct {v0, v1, v3}, LX/0BZA;-><init>(Lcom/instagram/common/session/UserSession;LX/0WpA;)V

    invoke-virtual {v7, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    iget-boolean v0, v3, LX/0E46;->A0j:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->A04:LX/0GSh;

    invoke-virtual {v7, v0}, LX/06fZ;->A0V(LX/07Rh;)V

    :cond_6
    iget-object v8, v3, LX/0E46;->A0o:LX/08tr;

    if-eqz v8, :cond_7

    invoke-static {v3}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v7

    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, v3, LX/00ia;->A04:Landroid/widget/ListView;

    new-array v0, v4, [LX/02nB;

    invoke-virtual {v8, v1, v7, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_7
    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, v3, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, v3, LX/00ia;->A04:Landroid/widget/ListView;

    const/high16 v0, 0x40000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-boolean v0, v3, LX/0E46;->A0b:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v1, v3, LX/00ia;->A04:Landroid/widget/ListView;

    const v0, -0x1129610c

    invoke-static {v6, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v7, v3, LX/0E46;->A0s:Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081a62

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/typeahead/TypeaheadHeader;->setEditTextBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v9, v3, LX/0E46;->A0w:LX/0XGL;

    if-nez v9, :cond_9

    const-string v0, "ctaHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v9, LX/0XGL;->A05:LX/025q;

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0XGL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    const/16 v0, 0x3dc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0W3p;

    iget-object v12, v9, LX/0XGL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v9, LX/0XGL;->A02:LX/0Mar;

    invoke-virtual {v11, v1, v12, v13}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v7

    iget-object v0, v9, LX/0XGL;->A04:LX/0rat;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v0

    invoke-virtual {v11, v1, v8, v12, v0}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    check-cast v0, LX/0W40;

    iget-object v14, v9, LX/0XGL;->A03:LX/0raZ;

    iget-object v15, v9, LX/0XGL;->A04:LX/0rat;

    if-eqz v15, :cond_1f

    const/16 v16, -0x1

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v10

    invoke-virtual {v7, v10, v0}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    invoke-static {v8, v1}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v8}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v9, LX/0XGL;->A05:LX/025q;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/025q;->A05(Landroid/view/View;)V

    :cond_a
    iget-object v10, v3, LX/0E46;->A1H:LX/0YJO;

    iget-boolean v0, v10, LX/0YJO;->A03:Z

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0E46;->A0G(LX/0E46;)V

    :cond_b
    iget-object v0, v3, LX/0E46;->A0E:LX/0E4E;

    const-string v12, "followListAdapter"

    if-nez v0, :cond_c

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v3, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-boolean v0, v3, LX/0E46;->A0j:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    if-nez v0, :cond_11

    iget-object v7, v3, LX/0E46;->A03:Landroid/view/ViewGroup;

    if-nez v7, :cond_d

    const-string v0, "followContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e070b

    const/4 v11, 0x0

    invoke-virtual {v1, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x377

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    const/4 v8, 0x1

    new-instance v0, LX/0bDh;

    invoke-direct {v0, v3, v8}, LX/0bDh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A00:LX/0lps;

    const v0, -0x16561528

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v9, v3, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAccessibilityTraversalBefore(I)V

    :cond_e
    iput-object v4, v3, LX/0E46;->A07:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iget-object v0, v3, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/follow/chaining/FriendingSearchBarView;->setSearchText(Ljava/lang/String;)V

    iget-object v0, v3, LX/0E46;->A0U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const/4 v11, 0x1

    :cond_f
    iput-boolean v11, v3, LX/0E46;->A0d:Z

    iget-object v1, v3, LX/0E46;->A0E:LX/0E4E;

    if-nez v1, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v3, LX/0E46;->A1F:LX/0D8C;

    invoke-virtual {v1, v0}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    iput-boolean v8, v3, LX/0E46;->A0f:Z

    new-instance v0, LX/0cc8;

    invoke-direct {v0, v7, v7, v4, v3}, LX/0cc8;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/follow/chaining/FriendingSearchBarView;LX/0E46;)V

    invoke-static {v7, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    const/4 v1, 0x2

    new-instance v0, LX/0nDc;

    invoke-direct {v0, v7, v3, v1}, LX/0nDc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0E46;->A02:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/0E46;->A0E(LX/0E46;)V

    :cond_11
    iget-object v0, v3, LX/0E46;->A1L:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const-string v11, "followListData"

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_15

    iget-object v9, v3, LX/0E46;->A03:Landroid/view/ViewGroup;

    if-nez v9, :cond_13

    const-string v0, "followContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static {v3}, LX/00ia;->A00(LX/00ia;)V

    iget-object v4, v3, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0E46;->A0E:LX/0E4E;

    if-nez v8, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0x20

    new-instance v0, LX/0SUC;

    invoke-direct {v0, v3, v1}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0Zyd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0Zyd;->A03:Landroid/view/ViewGroup;

    iput-object v4, v7, LX/0Zyd;->A05:Landroid/widget/ListView;

    iput-object v8, v7, LX/0Zyd;->A07:LX/0E4E;

    iput-object v10, v7, LX/0Zyd;->A08:LX/0YJO;

    iput-object v0, v7, LX/0Zyd;->A09:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v7, LX/0Zyd;->A01:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-instance v4, LX/0D8C;

    invoke-direct {v4, v7, v0}, LX/0D8C;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0Zyd;->A06:LX/0D8C;

    const/16 v1, 0x12

    new-instance v0, LX/0T22;

    invoke-direct {v0, v7, v1}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Zyd;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v8, v4}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    invoke-static {v7}, LX/0Zyd;->A01(LX/0Zyd;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0E46;->A0u:LX/0Zyd;

    :cond_15
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8106c300002315L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x11

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/app/Application;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0VMY;

    invoke-direct {v0, v4, v1}, LX/0VMY;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iput-object v1, v3, LX/0E46;->A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v1, :cond_16

    invoke-static {v3}, LX/0E46;->A01(LX/0E46;)LX/0WyC;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A1B(LX/0WyC;)V

    :cond_16
    iget-object v0, v3, LX/0E46;->A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v0, :cond_17

    iget-object v4, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/1aYm;

    if-eqz v4, :cond_17

    const/16 v1, 0x3f

    new-instance v0, LX/0D9W;

    invoke-direct {v0, v3, v6, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-static {v3}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_17
    move-object/from16 v0, p2

    invoke-super {v3, v5, v0}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    if-nez v0, :cond_18

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v3, LX/0E46;->A0P:Ljava/lang/Integer;

    const-string v0, "type"

    if-nez v1, :cond_19

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    :cond_1a
    iget-object v0, v3, LX/0E46;->A0r:LX/11ye;

    if-nez v0, :cond_1d

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-boolean v0, v3, LX/0E46;->A0X:Z

    if-nez v0, :cond_0

    const v0, 0x7f0b3591

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1c
    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81105800005c8eL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0bq0;

    invoke-direct {v1, v3, v0}, LX/0bq0;-><init>(LX/0E46;I)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_1e
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const-string v0, "on_view_created_end"

    invoke-virtual {v1, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
