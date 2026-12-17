.class public final LX/0UR5;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0SkK;
.implements LX/0llx;
.implements LX/0Xcg;
.implements LX/0Wmp;
.implements LX/0lnr;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendingCenterFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroidx/recyclerview/widget/RecyclerView;

.field public A04:LX/0UWT;

.field public A05:LX/0l0o;

.field public A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

.field public A07:LX/0uaD;

.field public A08:LX/01It;

.field public A09:LX/02gl;

.field public A0A:LX/0C8F;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Landroid/widget/TextView;

.field public A0S:LX/08tr;

.field public A0T:LX/0f0X;

.field public A0U:LX/05Ve;

.field public A0V:LX/0lra;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public final A0Y:Ljava/lang/String;

.field public final A0Z:LX/0VUU;

.field public final A0a:LX/0VUU;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:LX/0VUU;

.field public final A0f:LX/0VUU;

.field public final A0g:LX/0VUU;

.field public final A0h:LX/0VUU;

.field public final A0i:LX/0VUU;

.field public final A0j:LX/0VUU;

.field public final A0k:LX/0VUU;

.field public final A0l:LX/0VUU;

.field public final A0m:LX/0VUU;

.field public final A0n:LX/02qn;

.field public final A0o:LX/02qn;

.field public final A0p:LX/02qn;

.field public final A0q:LX/02qn;

.field public final A0r:LX/02qn;

.field public final A0s:LX/02qn;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public volatile A0v:LX/02gl;

.field public volatile A0w:Z

.field public volatile A0x:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xa

    new-instance v4, LX/0TVC;

    invoke-direct {v4, p0, v0}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22e

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xba

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x8f

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0u:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0p:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0n:LX/02qn;

    const/4 v1, 0x2

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0o:LX/02qn;

    sget-object v0, LX/0mEV;->A00:LX/0uaD;

    iput-object v0, p0, LX/0UR5;->A07:LX/0uaD;

    const-string v0, ""

    iput-object v0, p0, LX/0UR5;->A0E:Ljava/lang/String;

    const-string v0, "friending_center"

    iput-object v0, p0, LX/0UR5;->A0Y:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0a:LX/0VUU;

    const/16 v1, 0x47

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0m:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0q:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0r:LX/02qn;

    const/16 v1, 0xf

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0c:LX/0VUU;

    const/16 v1, 0x10

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0e:LX/0VUU;

    const/16 v1, 0x44

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0g:LX/0VUU;

    const/16 v1, 0x43

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0d:LX/0VUU;

    const/16 v1, 0x11

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0f:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0h:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0b:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0S76;

    invoke-direct {v0, p0, v1}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0l:LX/0VUU;

    const/16 v1, 0x16

    new-instance v0, LX/0E3a;

    invoke-direct {v0, p0, v1}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0k:LX/0VUU;

    const/16 v1, 0x45

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0i:LX/0VUU;

    const/16 v1, 0x46

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v1}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0j:LX/0VUU;

    new-instance v0, LX/0l0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UR5;->A05:LX/0l0o;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0SS3;->A10(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0Z:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0oNW;

    invoke-direct {v0, p0, v1}, LX/0oNW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UR5;->A0s:LX/02qn;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0t:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0UTu;)I
    .locals 2

    iget-object v1, p0, LX/0UTu;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0oXC;

    if-eqz v0, :cond_2

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0UTu;)I
    .locals 3

    iget-object v1, p0, LX/0UTu;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0V49;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0V4t;

    if-eqz v0, :cond_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_2

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0UR5;)LX/04np;
    .locals 0

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;
    .locals 0

    iget-object p0, p0, LX/0UR5;->A0u:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    return-object p0
.end method

.method public static final A04(LX/0UR5;)LX/0V5S;
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v11, LX/0TVC;

    invoke-direct {v11, p0, v0}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v10, LX/0S5t;

    invoke-direct {v10, p0, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v9, LX/0sPA;

    invoke-direct {v9, p0, v0}, LX/0sPA;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/1Lev;

    invoke-direct {v8, p0, v0}, LX/1Lev;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v7, LX/0lhk;

    invoke-direct {v7, p0, v1}, LX/0lhk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v6, LX/0E3a;

    invoke-direct {v6, p0, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v5, LX/0E3a;

    invoke-direct {v5, p0, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v4, LX/1Leu;

    invoke-direct {v4, p0, v0}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0S5t;

    invoke-direct {v3, p0, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/1Lev;

    invoke-direct {v2, p0, v1}, LX/1Lev;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0TVC;

    invoke-direct {v0, p0, v1}, LX/0TVC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance p0, LX/0V5S;

    invoke-direct {p0, v14, v12, v13}, LX/0BNc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, p0, LX/0V5S;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, p0, LX/0V5S;->A00:LX/0C6e;

    iput-object v11, p0, LX/0V5S;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, p0, LX/0V5S;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, p0, LX/0V5S;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, p0, LX/0V5S;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/0V5S;->A0E:LX/1aXn;

    iput-object v6, p0, LX/0V5S;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0V5S;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0V5S;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0V5S;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0V5S;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0V5S;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x7

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v2}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V5S;->A02:LX/0VUU;

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0V5S;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A05(LX/0UR5;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0UR5;->A0F:Ljava/lang/String;

    const-string v1, "follow_requests"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UR5;->A0N:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UR5;->A0L:Z

    if-nez v0, :cond_0

    const-string v0, "_top"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "_landing"

    goto :goto_0

    :cond_1
    const-string v0, "_mixed"

    goto :goto_0
.end method

.method private final declared-synchronized A06()V
    .locals 4

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTU;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0mTU;->A01:Ljava/lang/Integer;

    if-nez v2, :cond_0

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_0
    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTu;

    invoke-static {v3, v0, p0, v2}, LX/0UR5;->A09(LX/0mTU;LX/0UTu;LX/0UR5;Ljava/lang/Integer;)V

    :cond_1
    iget-object v2, p0, LX/0UR5;->A0v:LX/02gl;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x57051a25

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0UR5;->A07:LX/0uaD;

    const/16 v0, 0x13d

    invoke-static {v1, v0}, LX/0066;->A0U(LX/08lS;I)LX/02fl;

    move-result-object v1

    sget-object v0, LX/02fl;->A07:LX/02fl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-interface {v2, v0}, LX/0uaD;->Fv2(Z)V

    :cond_3
    iget-object v0, p0, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->AnF()V

    iput-boolean v3, p0, LX/0UR5;->A0w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A07(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V
    .locals 3

    iget-boolean v0, p1, LX/0UR5;->A0K:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0UR5;->A04:LX/0UWT;

    if-nez v2, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0UWT;->A0N:Ljava/util/List;

    sget-object v0, LX/0oYr;->A00:LX/0oYr;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/0UWT;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    add-int/lit8 v0, v2, -0xa

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object p0

    iget-object v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UTX;

    iget-object v1, v2, LX/0UTX;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A02(LX/0UTX;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0G:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    :cond_1
    return-void
.end method

.method public static final A08(Landroidx/recyclerview/widget/RecyclerView;LX/0UR5;)V
    .locals 3

    iget-boolean v0, p1, LX/0UR5;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    add-int/lit8 v0, v1, -0x5

    if-lt v2, v0, :cond_0

    invoke-static {p1}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object p0

    iget-object v1, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    invoke-static {v1}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A00(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;)LX/0twl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0twl;->CQK()LX/0V3v;

    move-result-object v2

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    iget-boolean v0, v0, LX/0UTX;->A08:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    iget-boolean v0, v0, LX/0UTX;->A07:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0V3v;->A03:LX/0V3v;

    if-ne v2, v0, :cond_0

    invoke-static {p0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A04(Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0mTU;LX/0UTu;LX/0UR5;Ljava/lang/Integer;)V
    .locals 8

    iget-object v1, p2, LX/0UR5;->A05:LX/0l0o;

    iget-boolean v0, v1, LX/0l0o;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0l0o;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0l0o;->A00:Z

    iget-object v1, p1, LX/0UTu;->A00:LX/0syo;

    sget-object v0, LX/0UZ6;->A00:LX/0UZ6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p2, LX/0UR5;->A07:LX/0uaD;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const-string v6, "complete"

    :goto_0
    iget v7, p0, LX/0mTU;->A00:I

    iget-boolean p0, p0, LX/0mTU;->A03:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0UR5;->A01(LX/0UTu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p1}, LX/0UR5;->A00(LX/0UTu;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-interface/range {v3 .. v8}, LX/0uaD;->GNr(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v5

    goto :goto_1

    :cond_2
    const-string v6, "cancelled"

    goto :goto_0

    :cond_3
    const-string v6, "failed_before_paint"

    goto :goto_0

    :cond_4
    const-string v6, "failed_after_paint"

    goto :goto_0
.end method

.method public static final A0A(LX/0UR5;)V
    .locals 13

    iget-object v0, p0, LX/0UR5;->A0W:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UR5;->A0X:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0UR5;->A0w:Z

    iget-object v0, p0, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->Fuu()V

    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v1

    iget-object v7, p0, LX/0UR5;->A0W:Ljava/lang/String;

    iget-object v8, p0, LX/0UR5;->A0X:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v4, LX/0SvW;

    invoke-direct {v4, p0, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    if-eqz v7, :cond_2

    const-string v0, "id:"

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0F:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v6, LX/07p6;->A01:LX/1aA8;

    invoke-static {v3}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v4, v0, v2, v1}, LX/0SvW;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz v8, :cond_0

    const-string v0, "username:"

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v5, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0dHn;

    invoke-direct {v0, v1, v4, v2}, LX/0dHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, v6, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81141e000f70b8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    const/4 v1, 0x5

    new-instance v0, LX/0Su5;

    invoke-direct {v0, v2, v1}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0pPM;

    invoke-direct {v1, v6, v0, v2, v3}, LX/0pPM;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Lkotlin/jvm/functions/Function3;J)V

    if-eqz v7, :cond_5

    sget-object v0, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v0, v4, v1, v7}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v8, :cond_0

    sget-object v0, LX/01rU;->A02:LX/01rU;

    invoke-virtual {v0, v4, v1, v8}, LX/01rU;->A03(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/0ka0;

    invoke-direct/range {v5 .. v13}, LX/0ka0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v5, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v1, LX/0e3x;

    move-object v2, v6

    move-object v3, v9

    move-wide v5, v12

    invoke-direct/range {v1 .. v6}, LX/0e3x;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v0, v1}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void
.end method

.method public static final A0B(LX/0UR5;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0UR5;->A07:LX/0uaD;

    const-string v0, "profile_tap"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, LX/0uaD;->GZj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/09Br;

    invoke-direct {v5, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "friending_center"

    iget-object v0, p0, LX/0UR5;->A0Y:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0UR5;Z)V
    .locals 2

    iget-object p0, p0, LX/0UR5;->A0R:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const v0, -0x25ea72a2

    invoke-static {p0, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const v1, 0x3eb33333    # 0.35f

    if-eqz p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x1c90d0d6

    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method private final A0D(Ljava/lang/Long;)V
    .locals 7

    iget-object v1, p0, LX/0UR5;->A07:LX/0uaD;

    iget-object v2, p0, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v3, p0, LX/0UR5;->A0B:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    iget-object v4, p0, LX/0UR5;->A0F:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UR5;->A0N:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0UR5;->A0L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    :cond_2
    move-object v6, p1

    invoke-interface/range {v1 .. v6}, LX/0uaD;->HlW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iput-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-boolean v0, p0, LX/0UR5;->A0K:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v1, LX/06Oy;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Oy;

    if-eqz v1, :cond_0

    iput-boolean v3, v1, LX/06Oy;->A00:Z

    :cond_0
    new-instance v0, LX/0YTe;

    invoke-direct {v0, p0, v2}, LX/0YTe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0UR5;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x2

    new-instance v0, LX/0I0G;

    invoke-direct {v0, p0, v1}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    new-instance v0, LX/0U5s;

    invoke-direct {v0, p0, v2}, LX/0U5s;-><init>(LX/0UR5;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_1
    return-void
.end method

.method public final A0R()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0UR5;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0UR5;->A0L:Z

    if-eqz v0, :cond_3

    const v1, 0x7f13401b    # 1.9572937E38f

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, LX/01sB;->A1R(I)V

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    invoke-virtual {v2}, LX/0TTE;->A00()V

    const/16 v1, 0x12

    new-instance v0, LX/0n9f;

    invoke-direct {v0, p0, v1}, LX/0n9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/0UR5;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01Ei;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81150d000675baL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/01sB;->A0l:Landroid/widget/FrameLayout;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0UR5;->A0R:Landroid/widget/TextView;

    if-nez v1, :cond_1

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0029

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f134019

    invoke-static {v4, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v4}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x13

    invoke-static {v1, p0, v0}, LX/0n9f;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iput-object v1, p0, LX/0UR5;->A0R:Landroid/widget/TextView;

    :cond_1
    invoke-static {v1}, LX/0R92;->A0w(Landroid/view/View;)V

    new-instance v0, LX/0TTE;

    invoke-direct {v0}, LX/0TTE;-><init>()V

    invoke-static {v1, v0, p1}, LX/0SS3;->A1D(Landroid/view/View;LX/0TTE;LX/01sB;)V

    invoke-static {p0}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A05(LX/0UR5;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0UR5;->A0K:Z

    const v1, 0x7f13389d

    if-eqz v0, :cond_0

    const v1, 0x7f1341b5

    goto/16 :goto_0
.end method

.method public final Ac1(LX/0T94;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LX/0T94;->A0l(LX/0Eym;)V

    return-void
.end method

.method public final E5w()V
    .locals 4

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aov;

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0UR5;->A0V:LX/0lra;

    if-nez v0, :cond_0

    const-string v0, "linkingCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, p0, v1, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v3

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/16 v0, 0x63

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BPC;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method

.method public final E8R()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final F13(LX/0SFo;)V
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p1, LX/0SFo;->A01:LX/02gl;

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x4fb4a84e

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0d6s;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x58d9a243

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v8, LX/0FLa;

    invoke-direct {v8, v0}, LX/0FLa;-><init>(LX/08lS;)V

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    new-instance v7, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;

    invoke-direct {v7, v2, p0, p1, v3}, Lcom/instagram/discoverpeople/fragment/FriendingCenterFragment$onAcceptRequest$1;-><init>(LX/0d6s;LX/0UR5;LX/0SFo;LX/02gl;)V

    invoke-static/range {v4 .. v9}, Lcom/instagram/user/follow/ConfirmFollowerUtil;->A03(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0XAd;LX/0FLa;Z)V

    :cond_0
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
    .locals 0

    return-void
.end method

.method public final FEm(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final FeP(LX/0dSy;I)V
    .locals 11

    const v2, 0xa977938

    invoke-static {p1, v2}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0d6q;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0UR5;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kZ0;

    invoke-static {p0}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/0UR5;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v1, LX/0rmB;

    move v10, p2

    invoke-direct/range {v1 .. v10}, LX/0rmB;-><init>(Landroid/content/Context;LX/0d6q;LX/0UR5;LX/0kZ0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public final Fwi(LX/0dTR;I)V
    .locals 0

    return-void
.end method

.method public final GCm(LX/0dUR;Ljava/lang/String;I)V
    .locals 26

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x49d83459

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0UR5;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kZ0;

    invoke-static {v7}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0kZ0;->A00:LX/0C6e;

    invoke-static {v4, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x14b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "target_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v4}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "view_module"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v1, v7, LX/0UR5;->A07:LX/0uaD;

    const-string v0, "profile_tap"

    const/4 v9, 0x0

    invoke-interface {v1, v0, v9}, LX/0uaD;->GZj(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/09Br;

    invoke-direct {v5, v3, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v4

    invoke-virtual {v7}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v7}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "friending_center"

    iget-object v0, v7, LX/0UR5;->A0Y:Ljava/lang/String;

    invoke-static {v2, v6, v1, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v20, p2

    move-object v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v6 .. v25}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v6, v1, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    invoke-virtual {v1}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method

.method public final GCp(LX/0dVZ;I)V
    .locals 6

    iget-object v0, p0, LX/0UR5;->A0c:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3d7367de

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0UR5;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UR5;->A0a:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kZ0;

    invoke-static {p0}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kZ0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kZ0;->A00:LX/0C6e;

    move v5, p2

    invoke-static/range {v0 .. v5}, LX/0BFF;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final GCs(Landroid/view/View;LX/0SFo;I)Z
    .locals 19

    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    if-eqz v14, :cond_0

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0SFo;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166c00027a97L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v16

    sget-object v6, LX/0NeW;->A0B:LX/0NeW;

    invoke-static/range {p0 .. p0}, LX/0UR5;->A05(LX/0UR5;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v13, v5, LX/0SFo;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, LX/0lwp;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v13}, LX/0lwp;-><init>(LX/0NeW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    move-object/from16 v13, p1

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v18}, LX/0mAV;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0lwp;Ljava/lang/String;)V

    return v3

    :cond_0
    return v6
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p0, v0, p2, p3}, LX/0SS3;->A1M(LX/07Ao;Lcom/instagram/common/session/UserSession;II)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/0E7E;->A16(Landroid/view/View;I)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 4

    .line 268435456
    sget-object v3, LX/09ZO;->A00:LX/09ZO;

    .line 268435457
    .line 268435458
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    if-eqz v0, :cond_0

    .line 268435469
    .line 268435470
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    :goto_0
    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v1

    .line 268435478
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    invoke-virtual {v3, v0, v2, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    return-object v0

    .line 268435487
    :cond_0
    const/4 v2, 0x0

    .line 268435488
    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/09ZO;->A00:LX/09ZO;

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UR5;->A0Y:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x115

    if-ne p1, v0, :cond_0

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    const-string v0, "ARG_IS_POSITIVE_ACTION"

    invoke-virtual {p3, v0, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "ARG_USER_IDS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0rms;

    invoke-direct/range {v1 .. v6}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 4

    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0D:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UR5;->A07:LX/0uaD;

    const/16 v0, 0x1b81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0uaD;->GZj(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    const v0, 0x4af7c9f1    # 8119544.5f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v9, "entry_point"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0B:Ljava/lang/String;

    const-string v8, "top_category"

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0F:Ljava/lang/String;

    const-string v0, "forced_user_ids"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0C:Ljava/lang/String;

    const-string v0, "downranked_user_ids"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0H:Ljava/util/List;

    const-string v5, "is_top_category_fully_expanded"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UR5;->A0N:Z

    iget-object v2, p0, LX/0UR5;->A0F:Ljava/lang/String;

    const-string v0, "follow_requests"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v2, 0x81150d000175b9L

    invoke-static {v0, v6, v2, v3}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0UR5;->A0L:Z

    const-string v0, "is_follow_back_inline_expansion_enabled"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UR5;->A0K:Z

    const-string v0, "custom_page_title"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0W:Ljava/lang/String;

    const-string v0, "target_username"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0X:Ljava/lang/String;

    const-string v2, "request_uuid"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v0, p0, LX/0UR5;->A0E:Ljava/lang/String;

    const-string v0, "parent_request_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UR5;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/0UR5;->A0N:Z

    if-nez v0, :cond_3

    sput-boolean v7, LX/0UWT;->A0V:Z

    :cond_3
    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v2, 0xd470001

    const-string v0, "friending_center"

    new-instance v4, LX/01It;

    invoke-direct {v4, v3, v0, v2}, LX/01It;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v4, p0, LX/0UR5;->A08:LX/01It;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    invoke-virtual {v4, v2, v0, p0}, LX/0146;->A0U(Landroid/content/Context;LX/03dq;LX/0Eym;)V

    iget-object v0, p0, LX/0UR5;->A08:LX/01It;

    const-string v6, "perfLogger"

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    iget-object v3, p0, LX/0UR5;->A08:LX/01It;

    if-nez v3, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0UR5;->A0B:Ljava/lang/String;

    const-string v4, ""

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v3, v9, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0UR5;->A08:LX/01It;

    if-nez v3, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0UR5;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v4, v0

    :cond_8
    invoke-virtual {v3, v8, v4}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0UR5;->A08:LX/01It;

    if-nez v3, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, p0, LX/0UR5;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    const-string v0, "has_target_user"

    invoke-virtual {v3, v0, v7}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0UR5;->A08:LX/01It;

    if-nez v4, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-boolean v0, p0, LX/0UR5;->A0N:Z

    if-nez v0, :cond_c

    iget-boolean v3, p0, LX/0UR5;->A0L:Z

    const/4 v0, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {v4, v5, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A04:LX/02ny;

    const-wide v3, 0x81141e000070b0L

    invoke-static {v0, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v3, LX/0p0a;->A00:LX/0p0a;

    :goto_0
    iput-object v3, p0, LX/0UR5;->A07:LX/0uaD;

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v0, v0, LX/03dq;->A02:LX/01Iw;

    if-eqz v0, :cond_e

    iget-wide v2, v0, LX/01Iw;->A01:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_e
    invoke-direct {p0, v2}, LX/0UR5;->A0D(Ljava/lang/Long;)V

    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v2

    iget-object v3, p0, LX/0UR5;->A0B:Ljava/lang/String;

    iget-object v4, p0, LX/0UR5;->A0F:Ljava/lang/String;

    iget-object v5, p0, LX/0UR5;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0UR5;->A0H:Ljava/util/List;

    iget-boolean v9, p0, LX/0UR5;->A0N:Z

    iget-boolean v10, p0, LX/0UR5;->A0L:Z

    iget-object v6, p0, LX/0UR5;->A0E:Ljava/lang/String;

    iget-object v7, p0, LX/0UR5;->A0D:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BPC;->A00(Lcom/instagram/common/session/UserSession;)LX/0BPC;

    move-result-object v0

    invoke-virtual {v0}, LX/0BPC;->A02()V

    invoke-static {p0}, LX/0UR5;->A0A(LX/0UR5;)V

    new-instance v0, LX/0C8E;

    invoke-direct {v0, v11}, LX/0C8E;-><init>(I)V

    iput-object v0, p0, LX/0UR5;->A0V:LX/0lra;

    const v0, -0x7009e34e

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_f
    new-instance v3, LX/0UTT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0UTT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    iput-object v0, v3, LX/0UTT;->A00:LX/01zy;

    sget-object v0, LX/0UTT;->A0m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v3, LX/0UTT;->A08:I

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0UTT;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "none"

    iput-object v0, v3, LX/0UTT;->A0I:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0UTT;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0UTT;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0UTT;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0UTT;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0UTT;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 46

    const v0, 0x6adfa83a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v28

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/0Rso;

    iget-object v1, v0, LX/0UR5;->A0p:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/02mC;

    iget-object v1, v0, LX/0UR5;->A0q:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/07pS;

    iget-object v1, v0, LX/0UR5;->A0r:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/0209;

    iget-object v1, v0, LX/0UR5;->A0s:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/0Rto;

    iget-object v1, v0, LX/0UR5;->A0n:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {v0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v4

    const-class v3, LX/0Rro;

    iget-object v1, v0, LX/0UR5;->A0o:LX/02qn;

    invoke-virtual {v4, v1, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v1, 0x7f0e0d75

    move-object/from16 v3, p2

    invoke-virtual {v5, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v27

    iget-object v5, v0, LX/0UR5;->A0B:Ljava/lang/String;

    const-string v13, ""

    if-nez v5, :cond_0

    move-object v5, v13

    :cond_0
    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const/16 v1, 0x14c8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v4, v5}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v1, "module"

    invoke-interface {v4, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v3, v0, LX/0UR5;->A0e:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_b

    iget-object v1, v0, LX/0UR5;->A0c:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-nez v1, :cond_b

    move-object v4, v5

    :goto_0
    iget-object v6, v0, LX/0UR5;->A0l:LX/0VUU;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0UR5;->A0k:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0V5S;

    :goto_1
    if-eqz v4, :cond_8

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v36

    const/16 v3, 0x22

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v4, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v38

    const/16 v3, 0x28

    new-instance v1, LX/0T4X;

    invoke-direct {v1, v3}, LX/0T4X;-><init>(I)V

    const-string v37, "recommended_user_row"

    new-instance v33, LX/0CUB;

    move-object/from16 v39, v1

    invoke-direct/range {v33 .. v39}, LX/0CUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7O;LX/0rbt;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    iget-object v1, v0, LX/0UR5;->A0c:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v17

    const/16 v3, 0x23

    new-instance v1, LX/0SRS;

    invoke-direct {v1, v4, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v19

    const/16 v1, 0x17

    new-instance v3, LX/0TW3;

    invoke-direct {v3, v1}, LX/0TW3;-><init>(I)V

    new-instance v1, LX/0UV4;

    invoke-direct {v1, v0, v2}, LX/0UV4;-><init>(Ljava/lang/Object;I)V

    const-string v18, "follow_request_row"

    new-instance v40, LX/0CUB;

    move-object/from16 v14, v40

    move-object/from16 v20, v3

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v20}, LX/0CUB;-><init>(Lcom/instagram/common/session/UserSession;LX/0a7O;LX/0rbt;Ljava/lang/String;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    iget-object v3, v0, LX/0UR5;->A0W:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0UR5;->A0X:Ljava/lang/String;

    if-nez v3, :cond_2

    move-object v9, v5

    :goto_4
    iput-object v9, v0, LX/0UR5;->A0T:LX/0f0X;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x81141e001070b9L

    invoke-static {v7, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v4, "friending_center_loading_row"

    :goto_5
    new-instance v3, LX/0U9v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0U9v;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/0U9v;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v26, LX/0UUW;

    move-object/from16 v4, v26

    invoke-direct {v4, v7}, LX/0UUW;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v25, LX/07Cz;

    move-object/from16 v4, v25

    invoke-direct {v4, v7}, LX/07Cz;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v24, LX/08lH;

    invoke-direct/range {v24 .. v24}, LX/08lH;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v4, 0x7f1341b6

    goto/16 :goto_8

    :cond_1
    move-object v4, v5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v4

    iget-object v9, v0, LX/0UR5;->A0B:Ljava/lang/String;

    const/16 v3, 0xa87

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v12, v3, :cond_3

    iget-object v3, v0, LX/0UR5;->A0f:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    new-instance v10, LX/0kOf;

    invoke-direct {v10, v0}, LX/0kOf;-><init>(LX/0UR5;)V

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, LX/0UR5;->A0j:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    :goto_7
    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v9, LX/0f0X;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0f0X;->A01:Landroid/content/Context;

    iput-object v7, v9, LX/0f0X;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0f0X;->A02:LX/0C6e;

    iput-object v12, v9, LX/0f0X;->A06:Ljava/lang/Integer;

    iput-boolean v11, v9, LX/0f0X;->A0D:Z

    iput-object v10, v9, LX/0f0X;->A04:LX/0kOf;

    iput-object v3, v9, LX/0f0X;->A0A:Ljava/util/Set;

    new-instance v3, LX/0plC;

    invoke-direct {v3, v9, v1}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v9, LX/0f0X;->A0B:LX/0VUU;

    const/4 v8, 0x2

    new-instance v3, LX/0plC;

    invoke-direct {v3, v9, v8}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    iput-object v3, v9, LX/0f0X;->A0C:LX/0VUU;

    new-instance v3, LX/06yK;

    invoke-direct {v3, v4, v7}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v9, LX/0f0X;->A05:LX/06yK;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_5
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    goto :goto_7

    :cond_6
    const/16 v3, 0xd77

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_7
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_8
    move-object/from16 v33, v5

    if-eqz v4, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object/from16 v40, v5

    goto/16 :goto_3

    :cond_a
    invoke-static {v0}, LX/0UR5;->A04(LX/0UR5;)LX/0V5S;

    move-result-object v35

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v1

    invoke-static {v5, v1, v5}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v4

    iput-object v4, v0, LX/0UR5;->A0S:LX/08tr;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v24

    iput-object v7, v4, LX/08lH;->A03:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v23, LX/082E;

    move-object/from16 v4, v23

    invoke-direct {v4, v7}, LX/082E;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v37

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v39

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v38

    new-instance v22, LX/0BPE;

    move-object/from16 v36, v22

    move-object/from16 v41, v0

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v1

    invoke-direct/range {v36 .. v45}, LX/0BPE;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0SkK;ZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v30

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v32

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v31

    new-instance v21, LX/0BOa;

    move-object/from16 v29, v21

    move-object/from16 v34, v0

    move-object/from16 v36, v5

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/0BOa;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0CUB;LX/0Wmp;LX/0Xig;Ljava/lang/String;ZZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v9

    new-instance v7, LX/0UUR;

    invoke-direct {v7, v0}, LX/0UUR;-><init>(LX/0UR5;)V

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v0, LX/0UR5;->A0i:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    :goto_9
    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v8, LX/0CUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0CUH;->A00:Landroid/content/Context;

    iput-object v11, v8, LX/0CUH;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v8, LX/0CUH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v9, v8, LX/0CUH;->A02:LX/0C6e;

    iput-object v7, v8, LX/0CUH;->A04:LX/0UUR;

    iput-object v4, v8, LX/0CUH;->A08:Ljava/util/Set;

    new-instance v4, LX/06yK;

    invoke-direct {v4, v9, v11}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v8, LX/0CUH;->A05:LX/06yK;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v8, LX/0CUH;->A07:Ljava/util/Map;

    new-instance v4, LX/0CUG;

    invoke-direct {v4, v8}, LX/0CUG;-><init>(LX/0CUH;)V

    iput-object v4, v8, LX/0CUH;->A06:LX/0aJd;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v20, LX/0UVV;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v6, v4, LX/0UVV;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v0, LX/0UR5;->A0T:LX/0f0X;

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    iget-object v6, v0, LX/0UR5;->A0Y:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v31

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v30

    sget-object v33, LX/0KOi;->A07:LX/0KOi;

    iget-object v10, v0, LX/0UR5;->A0V:LX/0lra;

    if-nez v10, :cond_d

    const-string v0, "linkingCallback"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_9

    :cond_d
    new-instance v4, LX/0UV6;

    move-object/from16 v29, v4

    move-object/from16 v32, v0

    move-object/from16 v34, v10

    invoke-direct/range {v29 .. v34}, LX/0UV6;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0UR5;LX/0KOi;LX/0lra;)V

    iput-object v4, v0, LX/0UR5;->A0A:LX/0C8F;

    iget-object v10, v0, LX/0UR5;->A0B:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v13

    :cond_e
    new-instance v18, LX/0C8H;

    move-object/from16 v11, v18

    move-object v13, v5

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0C8H;-><init>(Landroid/content/Context;LX/0aGa;Lcom/instagram/common/session/UserSession;LX/0C8F;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    invoke-static/range {v27 .. v27}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v10, LX/0UV9;

    invoke-direct {v10, v0, v2}, LX/0UV9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/03fU;

    move-object/from16 v4, v27

    invoke-direct {v15, v4, v10, v1}, LX/03fU;-><init>(Landroid/view/View;LX/0aAb;Z)V

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    iget-object v4, v0, LX/0UR5;->A09:LX/02gl;

    if-eqz v4, :cond_f

    iget-object v4, v0, LX/0UR5;->A0G:Ljava/util/List;

    if-eqz v4, :cond_f

    const/16 v4, 0x10

    new-instance v5, LX/0U1Y;

    invoke-direct {v5, v0, v4}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    :cond_f
    const/16 v4, 0x20

    new-instance v14, LX/0S5t;

    invoke-direct {v14, v0, v4}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    new-instance v12, LX/0qch;

    invoke-direct {v12, v0, v4}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xb

    new-instance v11, LX/0qch;

    invoke-direct {v11, v0, v4}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0UR5;->A0E:Ljava/lang/String;

    move-object/from16 v30, v4

    iget-boolean v4, v0, LX/0UR5;->A0K:Z

    move/from16 v29, v4

    new-instance v17, LX/0PVP;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    const/16 v16, 0x8

    invoke-static {v7}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v4, 0xd

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x10

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0UWT;

    invoke-direct {v10, v2, v2}, LX/07B4;-><init>(ZZ)V

    iput-object v3, v10, LX/0UWT;->A09:LX/0U9v;

    move-object/from16 v4, v26

    iput-object v4, v10, LX/0UWT;->A0B:LX/0FyU;

    move-object/from16 v4, v25

    iput-object v4, v10, LX/0UWT;->A0D:LX/07Cz;

    move-object/from16 v4, v24

    iput-object v4, v10, LX/0UWT;->A0C:LX/08lH;

    move-object/from16 v4, v23

    iput-object v4, v10, LX/0UWT;->A0F:LX/082E;

    move-object/from16 v4, v17

    iput-object v4, v10, LX/0UWT;->A0E:LX/0PVP;

    move-object/from16 v4, v22

    iput-object v4, v10, LX/0UWT;->A0I:LX/0BPE;

    move-object/from16 v4, v21

    iput-object v4, v10, LX/0UWT;->A0A:LX/0BOa;

    iput-object v8, v10, LX/0UWT;->A04:LX/0CUH;

    move-object/from16 v4, v20

    iput-object v4, v10, LX/0UWT;->A05:LX/0UVV;

    iput-object v9, v10, LX/0UWT;->A07:LX/0f0X;

    iput-object v7, v10, LX/0UWT;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v19

    iput-object v4, v10, LX/0UWT;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, v18

    iput-object v4, v10, LX/0UWT;->A0H:LX/0C8H;

    iput-object v15, v10, LX/0UWT;->A0G:LX/0Nav;

    iput-object v13, v10, LX/0UWT;->A01:LX/0C6e;

    iput-object v5, v10, LX/0UWT;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/0UWT;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/0UWT;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0UWT;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v30

    iput-object v4, v10, LX/0UWT;->A0J:Ljava/lang/String;

    move/from16 v4, v29

    iput-boolean v4, v10, LX/0UWT;->A0S:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v10, LX/0UWT;->A0L:Ljava/util/HashSet;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    iput-object v4, v10, LX/0UWT;->A0K:Ljava/util/HashSet;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v10, LX/0UWT;->A0N:Ljava/util/List;

    sget-object v4, LX/018G;->A00:LX/018G;

    iput-object v4, v10, LX/0UWT;->A0M:Ljava/util/List;

    new-instance v4, LX/06yK;

    invoke-direct {v4, v13, v7}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v10, LX/0UWT;->A08:LX/06yK;

    new-instance v5, LX/0CUI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0CUI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0CUI;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v10, LX/0UWT;->A06:LX/0CUI;

    move-object/from16 v29, v3

    move-object/from16 v30, v26

    move-object/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v8

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v25

    move-object/from16 v38, v5

    filled-new-array/range {v29 .. v38}, [LX/0Lzf;

    move-result-object v3

    invoke-static {v3}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v9, :cond_10

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-array v3, v2, [LX/0Lzf;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0Lzf;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0Lzf;

    invoke-virtual {v10, v3}, LX/07B4;->A11([LX/0Lzf;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0UR5;->A04:LX/0UWT;

    move-object/from16 v3, v27

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_11

    move-object/from16 v5, v27

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_11

    new-instance v4, LX/0S8O;

    invoke-direct {v4, v0, v1}, LX/0S8O;-><init>(Ljava/lang/Object;I)V

    const v3, -0xff97c24

    invoke-static {v4, v3, v1}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v4

    invoke-static {v0}, LX/0213;->A19(LX/07An;)Z

    move-result v3

    invoke-static {v0, v4, v3, v2, v2}, LX/060W;->A05(LX/07An;LX/1aXn;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    invoke-static {v4}, LX/0229;->A18(Landroid/view/View;)V

    const v3, -0x20e8017c

    move/from16 v2, v16

    invoke-static {v4, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v0, LX/0UR5;->A02:Landroid/view/View;

    :cond_11
    iget-object v1, v0, LX/0UR5;->A0g:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    const v1, 0x7f1341b9

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v2

    const v1, 0x7f1341b8

    invoke-static {v0, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A03:Ljava/lang/String;

    :cond_12
    const v1, 0x4f91971f

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v27
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x3c918626

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-direct {p0}, LX/0UR5;->A06()V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0xa7d0e16

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, 0x4deb16a9    # 4.9301635E8f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/0209;

    iget-object v0, p0, LX/0UR5;->A0s:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rso;

    iget-object v0, p0, LX/0UR5;->A0p:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/02mC;

    iget-object v0, p0, LX/0UR5;->A0q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/07pS;

    iget-object v0, p0, LX/0UR5;->A0r:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rto;

    iget-object v0, p0, LX/0UR5;->A0n:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0UR5;->A02(LX/0UR5;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rro;

    iget-object v0, p0, LX/0UR5;->A0o:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0UR5;->A0U:LX/05Ve;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Ve;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0UR5;->A0U:LX/05Ve;

    iput-object v0, p0, LX/0UR5;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0UR5;->A06:Lcom/instagram/follow/chaining/FriendingSearchBarView;

    iput-object v0, p0, LX/0UR5;->A0R:Landroid/widget/TextView;

    iput-object v0, p0, LX/0UR5;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UR5;->A0M:Z

    iput-boolean v0, p0, LX/0UR5;->A0Q:Z

    iput v0, p0, LX/0UR5;->A01:I

    iput-boolean v0, p0, LX/0UR5;->A0P:Z

    iput-boolean v0, p0, LX/0UR5;->A0O:Z

    invoke-direct {p0}, LX/0UR5;->A06()V

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    const v0, -0x1379ef68

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 5

    const v0, 0x25e6b2d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const-string v1, "suggested_users"

    iget-object v0, p0, LX/0UR5;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UR5;->A0W:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UR5;->A0X:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-static {v2, v0, v1, v3}, LX/0OTO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-super {p0}, LX/07Ao;->onResume()V

    const v0, 0x19c037e9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, -0x529ae09f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onStop()V

    const v0, -0x61de48c5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iput-boolean v8, p0, LX/0UR5;->A0J:Z

    iput-boolean v8, p0, LX/0UR5;->A0I:Z

    new-instance v0, LX/0l0o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UR5;->A05:LX/0l0o;

    iput v8, p0, LX/0UR5;->A00:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/0UR5;->A0v:LX/02gl;

    iput-boolean v8, p0, LX/0UR5;->A0x:Z

    invoke-direct {p0, v3}, LX/0UR5;->A0D(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0UR5;->A07:LX/0uaD;

    invoke-interface {v0}, LX/0uaD;->FaP()V

    iget-object v0, p0, LX/0UR5;->A04:LX/0UWT;

    const-string v4, "adapter"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    invoke-static {p0}, LX/0UR5;->A03(LX/0UR5;)Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UTu;

    iget-object v2, p0, LX/0UR5;->A04:LX/0UWT;

    if-nez v2, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v5, LX/0UTu;->A00:LX/0syo;

    sget-object v0, LX/0UXT;->A00:LX/0UXT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0UXV;->A00:LX/0UXV;

    sget-object v7, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0UTu;

    move v9, v8

    move v10, v8

    invoke-direct/range {v5 .. v10}, LX/0UTu;-><init>(LX/0syo;LX/02bQ;ZZZ)V

    :cond_2
    invoke-virtual {v2, v5}, LX/0UWT;->A14(LX/0UTu;)V

    const/16 v1, 0x11

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p0, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p0}, LX/0UR5;->A0R()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0UR5;->A04:LX/0UWT;

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/05Ve;

    invoke-direct {v0, v2, v1}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    iput-object v0, p0, LX/0UR5;->A0U:LX/05Ve;

    invoke-virtual {v0}, LX/05Ve;->A00()V

    iget-object v4, p0, LX/0UR5;->A0S:LX/08tr;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v2

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->Dxp()Landroid/view/View;

    move-result-object v1

    new-array v0, v8, [LX/02nB;

    invoke-virtual {v4, v1, v2, v0}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    :cond_4
    iget-object v0, p0, LX/0UR5;->A0g:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    new-instance v2, LX/0Y2V;

    invoke-direct {v2, p0, v0}, LX/0Y2V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/001v;->A03(LX/001o;LX/000X;)V

    const/4 v1, 0x2

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void

    :cond_5
    return-void
.end method
