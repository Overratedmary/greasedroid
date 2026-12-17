.class public final LX/0E4E;
.super LX/08Kc;
.source ""

# interfaces
.implements LX/0a6w;
.implements LX/0Mzv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/app/Activity;

.field public A07:Landroid/content/Context;

.field public A08:LX/07AL;

.field public A09:LX/07AL;

.field public A0A:LX/07AL;

.field public A0B:LX/0R8B;

.field public A0C:LX/0C6e;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0CUB;

.field public A0F:LX/02C0;

.field public A0G:Lcom/instagram/follow/analytics/FollowListData;

.field public A0H:LX/0k1U;

.field public A0I:LX/0U9v;

.field public A0J:LX/0BOa;

.field public A0K:LX/0VFC;

.field public A0L:LX/0XDt;

.field public A0M:LX/0Puf;

.field public A0N:LX/07Dz;

.field public A0O:LX/0Swq;

.field public A0P:LX/07Cz;

.field public A0Q:LX/0AxB;

.field public A0R:LX/0AxB;

.field public A0S:LX/0PVP;

.field public A0T:LX/0PVP;

.field public A0U:LX/082E;

.field public A0V:LX/0BYX;

.field public A0W:LX/0BYa;

.field public A0X:LX/0kCO;

.field public A0Y:LX/0aaD;

.field public A0Z:LX/07Bz;

.field public A0a:LX/0GWj;

.field public A0b:LX/02gl;

.field public A0c:LX/0C8H;

.field public A0d:LX/0aNU;

.field public A0e:LX/0aNU;

.field public A0f:LX/0GWc;

.field public A0g:LX/0Swb;

.field public A0h:LX/0H2A;

.field public A0i:LX/0Swt;

.field public A0j:LX/0VGH;

.field public A0k:LX/0H1z;

.field public A0l:LX/0H1z;

.field public A0m:LX/0f0E;

.field public A0n:LX/0Svx;

.field public A0o:LX/0SyT;

.field public A0p:LX/0H2O;

.field public A0q:LX/0RS8;

.field public A0r:LX/0I58;

.field public A0s:LX/0YJO;

.field public A0t:LX/0S2C;

.field public A0u:LX/0BXT;

.field public A0v:Ljava/lang/String;

.field public A0w:Ljava/lang/String;

.field public A0x:Ljava/lang/String;

.field public A0y:Ljava/lang/String;

.field public A0z:Ljava/lang/String;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/util/List;

.field public A12:Ljava/util/List;

.field public A13:Ljava/util/List;

.field public A14:Ljava/util/List;

.field public A15:Ljava/util/Set;

.field public A16:Ljava/util/Set;

.field public A17:Ljava/util/Set;

.field public A18:LX/0VUU;

.field public A19:LX/0VUU;

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:Z

.field public A1N:Z

.field public A1O:Z

.field public A1P:Z

.field public A1Q:Z

.field public A1R:Z


# direct methods
.method private final A00()V
    .locals 5

    iget v0, p0, LX/0E4E;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f11011f

    iget v1, p0, LX/0E4E;->A03:I

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    iput v0, v1, LX/0QZG;->A01:I

    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A0V:LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    return-void
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0E4E;->A13:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x26c4fc6c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0Rqr;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/0E4E;->A0o:LX/0SyT;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A02()V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0, v1}, LX/0E4E;->A06(Z)V

    invoke-direct {p0}, LX/0E4E;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0E4E;->A0L:LX/0XDt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XDt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Ibr;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v2, LX/0P5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0E4E;->A0d:LX/0aNU;

    iget-object v0, p0, LX/0E4E;->A0c:LX/0C8H;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 6

    iget-object v0, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c300002315L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/0E4E;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0E4E;->A0Q:LX/0AxB;

    iget-object v0, p0, LX/0E4E;->A0k:LX/0H1z;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A12:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0H:LX/0k1U;

    invoke-virtual {p0, v0, v3, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move v5, v2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0E4E;->A07:Landroid/content/Context;

    const v0, 0x7f137d90

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f137d8f

    invoke-static {v1, v0}, LX/00Fn;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0XMI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0XMI;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0XMI;->A01:Ljava/lang/String;

    iput-boolean v0, v2, LX/0XMI;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0H:LX/0k1U;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_3
    return-void
.end method

.method public static A04(LX/0E4E;)V
    .locals 1

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0E4E;->A17:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final A05(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0E4E;->A1C:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_4

    :cond_0
    iget-object v2, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v2, v1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03W0;->A07:LX/03W0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81104900005c60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x1

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0E4E;->A0j:LX/0VGH;

    iput-boolean v2, v1, LX/0VGH;->A07:Z

    iget-object v0, p0, LX/0E4E;->A10:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0E4E;->A05:I

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    iget-object v0, p0, LX/0E4E;->A0s:LX/0YJO;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v1, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_3

    if-nez p1, :cond_2

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method private final A06(Z)V
    .locals 4

    iget-object v2, p0, LX/0E4E;->A0L:LX/0XDt;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/0XDt;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Ibr;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, LX/0C7H;->isUpsellEligible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0XDt;->A01:Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->getUpsellContent()LX/0lsf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0lsf;->C7U(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, LX/0lsf;->BU4(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1}, LX/0lsf;->CxR(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Yh5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Yh5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Yh5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0Yh5;->A01:Ljava/lang/String;

    iput-boolean p1, v1, LX/0Yh5;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0E4E;->A0K:LX/0VFC;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_1
    return-void
.end method

.method private final A07(ZZ)V
    .locals 6

    iget-boolean v0, p0, LX/0E4E;->A1P:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0E4E;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-eqz v0, :cond_6

    :cond_0
    iget-object v4, p0, LX/0E4E;->A0F:LX/02C0;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_5

    iget-object v2, p0, LX/0E4E;->A0R:LX/0AxB;

    iget-object v1, p0, LX/0E4E;->A0T:LX/0PVP;

    iget-object v0, p0, LX/0E4E;->A0U:LX/082E;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    if-eqz p2, :cond_1

    invoke-direct {p0}, LX/0E4E;->A02()V

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-virtual {v4}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0J:LX/0BOa;

    invoke-virtual {p0, v0, v2, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    move v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, v4, LX/02C0;->A0M:Ljava/util/List;

    if-nez v5, :cond_2

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-eqz p2, :cond_9

    iget-boolean v0, p0, LX/0E4E;->A1P:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0E4E;->A0F:LX/02C0;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/0E4E;->A02()V

    return-void

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p0, LX/0E4E;->A0t:LX/0S2C;

    const-string v0, "su_added_to_view"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0E4E;->A19:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0p:LX/0H2O;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_9
    return-void
.end method

.method private final A08()Z
    .locals 4

    iget-object v0, p0, LX/0E4E;->A07:Landroid/content/Context;

    iget-object v3, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/06Rz;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v3, v1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0E4E;->A1C:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A09(LX/0E4E;)Z
    .locals 3

    iget-object v0, p0, LX/0E4E;->A18:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-boolean v0, p0, LX/0E4E;->A1H:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E4E;->A13:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0E4E;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A0G()V
    .locals 4

    iget-object v2, p0, LX/0E4E;->A0r:LX/0I58;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2}, LX/06Sg;->innerCopyBuilder()LX/0dAC;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I58;

    invoke-direct {v0, v1}, LX/0I58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iput-object v0, p0, LX/0E4E;->A0r:LX/0I58;

    invoke-virtual {p0, v3, v3}, LX/0E4E;->A0L(ZZ)V

    :cond_1
    return-void
.end method

.method public final A0H(LX/02C0;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0E4E;->A0F:LX/02C0;

    iget-object v0, p0, LX/0E4E;->A16:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, LX/02C0;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/02C0;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/02C0;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, LX/02C0;->A0M:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02C5;

    invoke-virtual {v0}, LX/02C5;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A16:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/0E4E;->A0L(ZZ)V

    return-void
.end method

.method public final A0I(LX/02gl;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0, v1, v1}, LX/0E4E;->A0L(ZZ)V

    return-void
.end method

.method public final A0J(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0E4E;->A1H:Z

    iput-boolean v4, p0, LX/0E4E;->A1L:Z

    iput-boolean v4, p0, LX/0E4E;->A1J:Z

    iget-boolean v5, p0, LX/0E4E;->A1K:Z

    if-nez v5, :cond_1

    iget-object v0, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81101100215b0aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    iget-object v1, p0, LX/0E4E;->A17:Ljava/util/Set;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v2

    iget-object v1, p0, LX/0E4E;->A17:Ljava/util/Set;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    if-nez v5, :cond_4

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "duplicate_count = "

    invoke-static {v0, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c03daa

    invoke-virtual {v2, v0, v1}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v3, v4}, LX/0E4E;->A0L(ZZ)V

    return-void
.end method

.method public final A0K(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0E4E;->A0L(ZZ)V

    return-void
.end method

.method public final A0L(ZZ)V
    .locals 15

    invoke-virtual {p0}, LX/08Kc;->A0C()V

    const/4 v7, -0x1

    iput v7, p0, LX/0E4E;->A05:I

    iget-object v6, p0, LX/0E4E;->A0h:LX/0H2A;

    iget-object v0, v6, LX/0H2A;->A00:LX/0YFG;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0YFG;->A00:LX/0YJO;

    iget-boolean v0, v0, LX/0YJO;->A03:Z

    const/4 v8, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v4, p0, LX/0E4E;->A0M:LX/0Puf;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    move-object v0, v4

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0E4E;->A0N:LX/07Dz;

    invoke-virtual {p0, v0, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_2
    iget-object v9, p0, LX/0E4E;->A0q:LX/0RS8;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x4d10ff0b    # 1.520396E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x24

    new-instance v2, LX/0E7R;

    invoke-direct {v2, v9, p0, v0}, LX/0E7R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/08lH;

    invoke-direct {v1}, LX/08lH;-><init>()V

    iput-object v5, v1, LX/08lH;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/08lH;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iput-object v3, v1, LX/08lH;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/08lH;->A00:Landroid/view/View$OnClickListener;

    :cond_3
    iget-object v0, p0, LX/0E4E;->A0P:LX/07Cz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_4
    :goto_0
    invoke-virtual {p0}, LX/08Kc;->A0D()V

    return-void

    :cond_5
    invoke-static {p0}, LX/0E4E;->A09(LX/0E4E;)Z

    move-result v13

    iget-boolean v0, p0, LX/0E4E;->A1Q:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0E4E;->A1M:Z

    if-nez v0, :cond_8

    iget-boolean v1, p0, LX/0E4E;->A1D:Z

    if-nez v1, :cond_6

    if-nez v13, :cond_8

    :cond_6
    iget-boolean v0, p0, LX/0E4E;->A1R:Z

    if-eqz v0, :cond_17

    iget v0, p0, LX/0E4E;->A04:I

    if-lez v0, :cond_8

    iget-boolean v0, p0, LX/0E4E;->A1H:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    iget-object v0, p0, LX/0E4E;->A0B:LX/0R8B;

    invoke-virtual {p0, v0, v2, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_8
    :goto_1
    iput-boolean v5, p0, LX/0E4E;->A1E:Z

    iget-object v4, p0, LX/0E4E;->A0y:Ljava/lang/String;

    iget-object v9, p0, LX/0E4E;->A0x:Ljava/lang/String;

    if-nez v9, :cond_9

    const-string v9, ""

    :cond_9
    iget-boolean v0, p0, LX/0E4E;->A1G:Z

    if-eqz v0, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/0E4E;->A0M()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0E4E;->A0g:LX/0Swb;

    invoke-virtual {p0, v0, v4}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iput-boolean v3, p0, LX/0E4E;->A1E:Z

    :cond_a
    :goto_2
    iget-boolean v0, p0, LX/0E4E;->A1G:Z

    if-nez v0, :cond_12

    iget-object v0, p0, LX/0E4E;->A08:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0E4E;->A0r:LX/0I58;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0E4E;->A0r:LX/0I58;

    iget-object v0, p0, LX/0E4E;->A0X:LX/0kCO;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_c
    move/from16 v4, p2

    if-eqz v13, :cond_21

    if-eqz v8, :cond_d

    invoke-direct {p0, v8}, LX/0E4E;->A05(Z)V

    :cond_d
    iget-boolean v0, p0, LX/0E4E;->A1F:Z

    if-eqz v0, :cond_1e

    iget-object v7, p0, LX/0E4E;->A07:Landroid/content/Context;

    iget-object v0, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v8, p0, LX/0E4E;->A0w:Ljava/lang/String;

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/08lH;

    invoke-direct {v6}, LX/08lH;-><init>()V

    iget-object v5, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_e

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f081480

    if-nez v1, :cond_f

    :cond_e
    const v0, 0x7f0810b2

    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/08lH;->A01:Ljava/lang/Integer;

    if-ne v9, v10, :cond_11

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    iput-boolean v0, v6, LX/08lH;->A06:Z

    iput-boolean v3, v6, LX/08lH;->A07:Z

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v5, v0, :cond_10

    iput-boolean v3, v6, LX/08lH;->A05:Z

    :cond_10
    const/4 v1, 0x0

    if-eqz v9, :cond_19

    if-eq v9, v3, :cond_18

    if-ne v9, v10, :cond_1a

    goto/16 :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    iget-object v0, p0, LX/0E4E;->A0u:LX/0BXT;

    invoke-virtual {v0}, LX/0BXT;->A03()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v12, LX/02iz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0E4E;->A0C:LX/0C6e;

    new-instance v1, LX/0QhF;

    invoke-direct {v1, v0, v4}, LX/0QhF;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v9, p0, LX/0E4E;->A07:Landroid/content/Context;

    const v0, 0x7f130caf

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f130cae

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0bDf;

    invoke-direct {v9, v1, p0, v12}, LX/0bDf;-><init>(LX/0QhF;LX/0E4E;LX/02iz;)V

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A30:Ljava/lang/Boolean;

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v4

    const v0, 0x7f08145c

    new-instance v1, LX/0QLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0QLR;->A00:I

    iput-object v11, v1, LX/0QLR;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/0QLR;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0QLR;->A01:LX/0Sir;

    iput-boolean v4, v1, LX/0QLR;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0E4E;->A0f:LX/0GWc;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_3

    :cond_13
    iget-object v0, p0, LX/0E4E;->A0b:LX/02gl;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XEC;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/0XEC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0XEC;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0E4E;->A0n:LX/0Svx;

    goto :goto_6

    :cond_14
    iget-boolean v0, p0, LX/0E4E;->A1M:Z

    if-nez v0, :cond_15

    iget-boolean v0, p0, LX/0E4E;->A1Q:Z

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, p0, LX/0E4E;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13403c

    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140354

    iput v0, v1, LX/0QZG;->A01:I

    iput-boolean v3, v1, LX/0QZG;->A06:Z

    iget-object v0, p0, LX/0E4E;->A0V:LX/0BYX;

    :goto_6
    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_2

    :cond_16
    iget-boolean v0, p0, LX/0E4E;->A1N:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134061

    goto :goto_5

    :cond_17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/0E4E;->A0a:LX/0GWj;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_1

    :goto_7
    :try_start_0
    const-string v0, "non_recip_following"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x7f133acf

    goto :goto_8

    :cond_18
    const v0, 0x7f133ad4

    goto :goto_8

    :cond_19
    const v0, 0x7f134041

    :goto_8
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    iput-object v1, v6, LX/08lH;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x0

    if-eqz v5, :cond_1c

    if-eq v5, v3, :cond_1b

    if-ne v5, v10, :cond_1d

    const-string v0, "non_recip_following"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f133ace

    goto :goto_9

    :cond_1b
    const v0, 0x7f133ad3

    goto :goto_9

    :cond_1c
    const v0, 0x7f133ad2

    :goto_9
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1d
    iput-object v1, v6, LX/08lH;->A03:Ljava/lang/String;

    goto/16 :goto_15
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1e
    iget-boolean v0, p0, LX/0E4E;->A1N:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v3, :cond_20

    :cond_1f
    iget-object v0, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1367be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0W:LX/0BYa;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0E4E;->A03()V

    invoke-direct {p0, v4, v3}, LX/0E4E;->A07(ZZ)V

    goto/16 :goto_16

    :cond_20
    invoke-direct {p0}, LX/0E4E;->A00()V

    invoke-direct {p0}, LX/0E4E;->A03()V

    invoke-direct {p0, v4, v3}, LX/0E4E;->A07(ZZ)V

    goto/16 :goto_16

    :cond_21
    invoke-direct {p0, v5}, LX/0E4E;->A06(Z)V

    invoke-direct {p0}, LX/0E4E;->A08()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v9, LX/0P5D;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/0E4E;->A0e:LX/0aNU;

    iget-object v0, p0, LX/0E4E;->A0c:LX/0C8H;

    invoke-virtual {p0, v0, v9, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_22
    iget-boolean v0, p0, LX/0E4E;->A1B:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f11013f

    iget v9, p0, LX/0E4E;->A02:I

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v12

    iget v0, p0, LX/0E4E;->A02:I

    int-to-long v0, v0

    invoke-virtual {v12, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v10, v9}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0AxB;

    invoke-direct {v9, v0}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0E4E;->A0T:LX/0PVP;

    iget-object v0, p0, LX/0E4E;->A0U:LX/082E;

    invoke-virtual {p0, v0, v9, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_23
    iget-object v0, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v0, v1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/03W0;->A08:LX/03W0;

    if-eq v1, v0, :cond_24

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_2a

    :cond_24
    iget-object v0, p0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/0E4E;->A13:Ljava/util/List;

    if-eqz v0, :cond_2a

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    iget-object v0, v0, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_27

    if-eq v1, v3, :cond_25

    const/4 v0, 0x6

    if-eq v1, v0, :cond_29

    const-string v1, "Invalid type for user groups in FollowListAdapter."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const v0, 0x7f134007

    new-instance v9, LX/0AxB;

    invoke-direct {v9, v0}, LX/0AxB;-><init>(I)V

    iget-boolean v0, p0, LX/0E4E;->A1I:Z

    if-eqz v0, :cond_26

    iget-object v1, p0, LX/0E4E;->A07:Landroid/content/Context;

    const v0, 0x7f137e7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/0AxB;->A0J:Ljava/lang/String;

    iget-object v0, p0, LX/0E4E;->A0l:LX/0H1z;

    invoke-virtual {p0, v0, v9}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :goto_a
    invoke-direct {p0}, LX/0E4E;->A01()V

    sget-object v1, LX/0Smt;->A02:LX/0Smt;

    iget-object v0, p0, LX/0E4E;->A0O:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_b

    :cond_26
    iget-object v1, p0, LX/0E4E;->A0S:LX/0PVP;

    iget-object v0, p0, LX/0E4E;->A0U:LX/082E;

    invoke-virtual {p0, v0, v9, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_a

    :cond_27
    iget-object v0, p0, LX/0E4E;->A0r:LX/0I58;

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x67303f5f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-lez v0, :cond_28

    sget-object v1, LX/0Smt;->A02:LX/0Smt;

    iget-object v0, p0, LX/0E4E;->A0O:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_28
    iget-object v10, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v10, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    const v0, 0x7f134007

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(I)V

    iget-object v0, p0, LX/0E4E;->A0S:LX/0PVP;

    iget-object v9, p0, LX/0E4E;->A0U:LX/082E;

    invoke-virtual {p0, v9, v1, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0E4E;->A01()V

    sget-object v1, LX/0Smt;->A02:LX/0Smt;

    iget-object v0, p0, LX/0E4E;->A0O:LX/0Swq;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-virtual {p0, v10, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81104900005c60L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2a

    const v0, 0x7f134008

    new-instance v1, LX/0AxB;

    invoke-direct {v1, v0}, LX/0AxB;-><init>(I)V

    iget-object v0, p0, LX/0E4E;->A0T:LX/0PVP;

    invoke-virtual {p0, v9, v1, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_b

    :cond_29
    invoke-direct {p0}, LX/0E4E;->A01()V

    :cond_2a
    :goto_b
    invoke-direct {p0, v8}, LX/0E4E;->A05(Z)V

    if-eqz v8, :cond_30

    iget-boolean v0, p0, LX/0E4E;->A1L:Z

    if-nez v0, :cond_2d

    iget-boolean v0, p0, LX/0E4E;->A1J:Z

    if-nez v0, :cond_2d

    iget-object v1, p0, LX/0E4E;->A11:Ljava/util/List;

    iget-object v0, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v5, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v8}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v5

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A71:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_e
    iget-object v1, p0, LX/0E4E;->A15:Ljava/util/Set;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/0QPr;

    invoke-direct {v0, v3, v4, v7, v1}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    invoke-virtual {p0, v6, v5, v0}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_d

    :cond_2c
    move-object v3, v2

    goto :goto_e

    :cond_2d
    iget-object v0, p0, LX/0E4E;->A0i:LX/0Swt;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_2e
    iget-object v1, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/0E4E;->A0Z:LX/07Bz;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_2f
    iget-object v0, p0, LX/0E4E;->A0A:LX/07AL;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_30
    iget-object v0, p0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v12, p0, LX/0E4E;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E4E;->A0G:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v12, v1}, LX/0BUB;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_33

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_33

    const v1, 0x7f13400a

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    iget-object v10, p0, LX/0E4E;->A0T:LX/0PVP;

    iget-object v9, p0, LX/0E4E;->A0U:LX/082E;

    invoke-virtual {p0, v9, v0, v10}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v1, p0, LX/0E4E;->A11:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v14}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v11

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A71:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_10
    iget-object v1, p0, LX/0E4E;->A15:Ljava/util/Set;

    invoke-virtual {v11}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0QPr;

    invoke-direct {v1, v8, v13, v7, v0}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-object v0, p0, LX/0E4E;->A0h:LX/0H2A;

    invoke-virtual {p0, v0, v11, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    goto :goto_f

    :cond_31
    const/4 v8, 0x0

    goto :goto_10

    :cond_32
    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-static {v12, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81104900005c60L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_33

    const v1, 0x7f134008

    new-instance v0, LX/0AxB;

    invoke-direct {v0, v1}, LX/0AxB;-><init>(I)V

    invoke-virtual {p0, v9, v0, v10}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    :cond_33
    iget-boolean v0, p0, LX/0E4E;->A1L:Z

    if-nez v0, :cond_39

    iget-boolean v0, p0, LX/0E4E;->A1J:Z

    if-nez v0, :cond_39

    iget-object v9, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v10

    iget-object v0, v10, LX/02gl;->A08:LX/02fj;

    iget-object v11, v0, LX/02fj;->A71:Ljava/lang/String;

    iget-object v0, v0, LX/02fj;->A7n:Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_12
    iget-object v1, p0, LX/0E4E;->A15:Ljava/util/Set;

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0QPr;

    invoke-direct {v1, v8, v11, v7, v0}, LX/0QPr;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;IZ)V

    iget-boolean v0, p0, LX/0E4E;->A1O:Z

    if-nez v0, :cond_35

    iput-boolean v5, v1, LX/0QPr;->A01:Z

    iput-boolean v3, v1, LX/0QPr;->A00:Z

    :cond_35
    invoke-virtual {p0, v6, v10, v1}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    iget-object v8, p0, LX/0E4E;->A0M:LX/0Puf;

    if-eqz v8, :cond_34

    move-object v0, v8

    check-cast v0, LX/0Hhs;

    iget-object v1, v0, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0N:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_34

    invoke-virtual {v10}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0E4E;->A0z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, LX/0E4E;->A0N:LX/07Dz;

    invoke-virtual {p0, v0, v8}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_11

    :cond_36
    move-object v8, v2

    goto :goto_12

    :cond_37
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    if-eqz p1, :cond_38

    iget-object v1, p0, LX/0E4E;->A0t:LX/0S2C;

    const-string v0, "follow_list_users_added_to_view"

    invoke-virtual {v1, v0}, LX/06x0;->A0B(Ljava/lang/String;)V

    :cond_38
    iget-boolean v0, p0, LX/0E4E;->A1K:Z

    if-eqz v0, :cond_3a

    const/4 v1, 0x0

    :goto_13
    iget-object v0, p0, LX/0E4E;->A0I:LX/0U9v;

    invoke-virtual {p0, v0, v2, v2}, LX/08Kc;->A0B(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3a

    goto :goto_13

    :cond_39
    iget-object v0, p0, LX/0E4E;->A0i:LX/0Swt;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3a
    iget-boolean v0, p0, LX/0E4E;->A1M:Z

    if-nez v0, :cond_3b

    iget-boolean v0, p0, LX/0E4E;->A1Q:Z

    if-nez v0, :cond_3e

    :cond_3b
    iget-object v0, p0, LX/0E4E;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3e

    iget v0, p0, LX/0E4E;->A01:I

    add-int/lit8 v0, v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, p0, LX/0E4E;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v3}, LX/01v5;->A04(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f13403b

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    new-instance v1, LX/0QZG;

    invoke-direct {v1, v0}, LX/0QZG;-><init>(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    iput v0, v1, LX/0QZG;->A01:I

    iget-object v0, p0, LX/0E4E;->A09:LX/07AL;

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    iget-object v0, p0, LX/0E4E;->A0V:LX/0BYX;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3c
    :goto_14
    iget-object v3, p0, LX/0E4E;->A0Y:LX/0aaD;

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-eqz v0, :cond_3d

    iget-boolean v0, p0, LX/0E4E;->A1M:Z

    if-nez v0, :cond_3d

    if-eqz v3, :cond_3d

    invoke-interface {v3}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0PvU;

    invoke-direct {v1, v0, v2}, LX/0PvU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0E4E;->A0p:LX/0H2O;

    invoke-virtual {p0, v0, v1}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    :cond_3d
    invoke-direct {p0}, LX/0E4E;->A03()V

    invoke-direct {p0, v4, v5}, LX/0E4E;->A07(ZZ)V

    iget-boolean v0, p0, LX/0E4E;->A1A:Z

    if-nez v0, :cond_40

    if-eqz v3, :cond_40

    invoke-interface {v3}, LX/0aaD;->EAb()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, p0, LX/0E4E;->A0Z:LX/07Bz;

    invoke-virtual {p0, v0, v3}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto :goto_16

    :cond_3e
    iget-boolean v0, p0, LX/0E4E;->A1N:Z

    if-eqz v0, :cond_3c

    iget-boolean v0, p0, LX/0E4E;->A1D:Z

    if-nez v0, :cond_3c

    iget-object v0, p0, LX/0E4E;->A0Y:LX/0aaD;

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/0aaD;->EAb()Z

    move-result v0

    if-ne v0, v3, :cond_3f

    goto :goto_14

    :cond_3f
    invoke-direct {p0}, LX/0E4E;->A00()V

    goto :goto_14

    :catch_0
    :goto_15
    iget-object v0, p0, LX/0E4E;->A0P:LX/07Cz;

    invoke-virtual {p0, v0, v6}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    invoke-direct {p0}, LX/0E4E;->A03()V

    invoke-direct {p0, v4, v3}, LX/0E4E;->A07(ZZ)V

    :cond_40
    :goto_16
    iget-object v0, p0, LX/0E4E;->A0A:LX/07AL;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0, v2}, LX/08Kc;->A0A(LX/0Lzf;Ljava/lang/Object;)I

    goto/16 :goto_0

    :cond_41
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0M()Z
    .locals 5

    iget-object v2, p0, LX/0E4E;->A0u:LX/0BXT;

    iget-object v1, v2, LX/0BXT;->A02:Ljava/lang/String;

    const-string v0, "non_recip_followers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0BXT;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0E4E;->A14:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0E4E;->A00:I

    if-gt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, -0x18a87452

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x20c

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A09(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final AXI(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E4E;->A17:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E4E;->A16:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final HIs(I)V
    .locals 1

    iget-object v0, p0, LX/0E4E;->A08:LX/07AL;

    iput p1, v0, LX/07AL;->A03:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0E4E;->A0L(ZZ)V

    return-void
.end method

.method public final Hvp()V
    .locals 2

    iget-boolean v1, p0, LX/0E4E;->A1E:Z

    invoke-virtual {p0}, LX/0E4E;->A0M()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0E4E;->A0L(ZZ)V

    :cond_0
    invoke-super {p0}, LX/08Kc;->Hvp()V

    return-void
.end method
