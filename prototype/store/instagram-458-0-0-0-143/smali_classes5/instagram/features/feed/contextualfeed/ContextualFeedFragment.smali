.class public final Linstagram/features/feed/contextualfeed/ContextualFeedFragment;
.super LX/07Ao;
.source ""

# interfaces
.implements LX/0rbt;
.implements LX/0aaD;
.implements LX/0Ea9;
.implements LX/0Pr0;
.implements LX/01xI;
.implements LX/0rvn;
.implements LX/0aFz;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements LX/01xG;
.implements LX/0a8N;
.implements LX/0llx;
.implements LX/0Fht;
.implements LX/0raZ;
.implements LX/0tBe;
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/0ahm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01sB;

.field public A03:LX/01xO;

.field public A04:LX/06lS;

.field public A05:LX/0Rgs;

.field public A06:LX/0asw;

.field public A07:LX/03wN;

.field public A08:LX/08tr;

.field public A09:LX/0aGq;

.field public A0A:LX/0Jj0;

.field public A0B:LX/09OS;

.field public A0C:LX/0rat;

.field public A0D:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public A0E:LX/08Yz;

.field public A0F:LX/11ye;

.field public A0G:LX/03eE;

.field public A0H:Lcom/instagram/search/common/analytics/SearchContext;

.field public A0I:LX/06nU;

.field public A0J:LX/06oR;

.field public A0K:LX/0SaU;

.field public A0L:LX/0Rgj;

.field public A0M:LX/0Nkv;

.field public A0N:LX/0Opd;

.field public A0O:LX/0GTC;

.field public A0P:LX/0Nif;

.field public A0Q:LX/0GQH;

.field public A0R:LX/0CA0;

.field public A0S:LX/06uj;

.field public A0T:LX/07qF;

.field public A0U:LX/08mN;

.field public A0V:LX/025q;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/List;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:I

.field public A0j:I

.field public A0k:LX/08GA;

.field public A0l:LX/0D8I;

.field public A0m:LX/02qn;

.field public A0n:LX/02qn;

.field public A0o:LX/02qn;

.field public A0p:LX/0FaX;

.field public A0q:LX/0025;

.field public A0r:LX/0QCw;

.field public A0s:LX/0VwO;

.field public A0t:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

.field public A0u:LX/07qD;

.field public A0v:LX/07cT;

.field public A0w:LX/0Nlm;

.field public A0x:LX/0T3D;

.field public A0y:Ljava/lang/Integer;

.field public A0z:Ljava/lang/Long;

.field public A10:Ljava/lang/String;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Ljava/lang/String;

.field public A14:LX/0VUU;

.field public A15:LX/0VUU;

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public final A1D:LX/0G9Z;

.field public final A1E:Ljava/lang/String;

.field public final A1F:Ljava/util/Set;

.field public final A1G:LX/0VUU;

.field public final A1H:LX/0VUU;

.field public final A1I:LX/0VUU;

.field public final A1J:LX/0VUU;

.field public final A1K:LX/0VUU;

.field public final A1L:LX/0VUU;

.field public final A1M:LX/0SSu;

.field public final A1N:LX/0TV2;

.field public final A1O:LX/0Mvr;

.field public final A1P:LX/0GQ7;

.field public final A1Q:LX/08Ve;

.field public final A1R:LX/0VUU;

.field public contextualFeedContainer:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0G9Z;

    invoke-direct {v0}, LX/0G9Z;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    new-instance v0, LX/0TV2;

    invoke-direct {v0}, LX/0TV2;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1N:LX/0TV2;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    const/4 v1, 0x4

    new-instance v0, LX/0SSu;

    invoke-direct {v0, p0, v1}, LX/0SSu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1M:LX/0SSu;

    const/4 v0, 0x7

    new-instance v1, LX/0Jz5;

    invoke-direct {v1, p0, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1R:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1K:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1I:LX/0VUU;

    const/4 v2, 0x1

    iput-boolean v2, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A17:Z

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1L:LX/0VUU;

    const/16 v0, 0x41

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1H:LX/0VUU;

    new-instance v0, LX/0Jec;

    invoke-direct {v0, p0, v2}, LX/0Jec;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1O:LX/0Mvr;

    const/16 v0, 0xa

    new-instance v5, LX/0BQH;

    invoke-direct {v5, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0HFt;

    invoke-direct {v2, p0, v0}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/0HFt;

    invoke-direct {v0, v2, v1}, LX/0HFt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    const-class v0, LX/06eK;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0x16

    new-instance v2, LX/0R61;

    invoke-direct {v2, v4, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0R61;

    invoke-direct {v1, v4, v0}, LX/0R61;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1G:LX/0VUU;

    const/4 v0, -0x1

    iput v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0j:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1E:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/0BQH;

    invoke-direct {v0, p0, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1J:LX/0VUU;

    const/16 v0, 0xc

    new-instance v4, LX/0BQH;

    invoke-direct {v4, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0BQH;

    invoke-direct {v3, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/0BQH;

    invoke-direct {v2, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Jz5;

    invoke-direct {v1, p0, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0GQ7;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0GQ7;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1P:LX/0GQ7;

    new-instance v0, LX/08Ve;

    invoke-direct {v0, p0}, LX/08Ve;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1Q:LX/08Ve;

    return-void
.end method

.method public static final A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A01(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Ljava/lang/Object;
    .locals 12

    iget-object v7, p0, LX/07Ao;->A02:LX/0aGx;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v8, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v8, :cond_0

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mDetached:Z

    iget-object v6, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    if-eqz v6, :cond_4

    iget-object v0, v8, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v10

    invoke-interface {v7}, LX/0aGx;->Bwr()I

    move-result v9

    invoke-interface {v7}, LX/0aGx;->CMa()I

    move-result v1

    if-ltz v9, :cond_4

    if-ltz v1, :cond_4

    iget-object v0, v8, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v9}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v8, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v10, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eq v2, v3, :cond_1

    sub-int v1, v2, v3

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    add-int/2addr v2, v3

    div-int/lit8 v0, v2, 0x2

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    if-ne v1, v0, :cond_4

    move v1, v9

    :goto_0
    iget-object v0, v8, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v1}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    sub-int/2addr v1, v9

    if-ltz v1, :cond_4

    invoke-interface {v7}, LX/0aGx;->BMN()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v7, v1}, LX/0aGx;->BMH(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v1, v0, :cond_1

    return-object v4

    :cond_4
    return-object v11
.end method

.method public static final A02(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V
    .locals 3

    iget-object p0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez p0, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GTC;->A00:LX/0Jj1;

    const/16 v0, 0x1b

    new-instance v2, LX/0BQH;

    invoke-direct {v2, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    new-instance v0, LX/0Pkz;

    invoke-direct {v0, v2}, LX/0Pkz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aJi;->He4(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A03(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V
    .locals 7

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A17:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f0500065433L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const-string v2, "scrollCoordinator"

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v6, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/0GQH;->A0B:Z

    if-eqz v0, :cond_3

    iput-boolean v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A17:Z

    return-void

    :cond_1
    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, LX/0GQH;->A01(Ljava/lang/String;)I

    move-result v3

    if-ge v3, v4, :cond_4

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v6, v5}, LX/0GQH;->A01(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_8

    iput-boolean v4, v6, LX/0GQH;->A0A:Z

    :cond_4
    :goto_0
    iput-boolean v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A17:Z

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v1, :cond_5

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01xO;->A03(LX/01xO;Z)V

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A18:Z

    if-nez v0, :cond_7

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_6

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v4

    :cond_7
    invoke-interface {v2, v3, v4}, LX/0aGx;->HXs(II)V

    return-void

    :cond_8
    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0GQH;->A0A:Z

    iget v0, v6, LX/0GQH;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0GQH;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_a

    iget-boolean v0, v6, LX/0GQH;->A08:Z

    if-nez v0, :cond_a

    iput-boolean v2, v6, LX/0GQH;->A08:Z

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v2, LX/0X36;

    invoke-direct {v2, v5, v6, v0}, LX/0X36;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v1, "contextual_feed_initial_media_not_found"

    const v0, 0x30c02842

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    return-void
.end method


# virtual methods
.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0G2Y;

    if-eqz v0, :cond_6

    check-cast v1, LX/0G2Y;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget-object v6, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    xor-int/lit8 v10, v5, 0x1

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v5

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    move-object v0, v7

    goto :goto_1

    :cond_6
    return-object v7
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/06uZ;

    invoke-direct {v3, v1, v0}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v0, :cond_0

    const-string v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/06oR;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, p1, v0}, LX/06uZ;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final ALL()V
    .locals 2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v0, :cond_1

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0GTC;->A00()V

    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0P:LX/0Nif;

    if-nez v0, :cond_0

    const-string v0, "navigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v0, LX/0Nif;->A01:LX/0JjK;

    iget-object v2, v4, LX/0JjK;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ContextualFeedFragment.ARGUMENT_CONTEXTUAL_FEED_MODE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v7, "Favorites_Feed"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Following_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v0, v4, LX/0JjK;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0M:LX/0Nkv;

    if-nez v5, :cond_3

    const-string v0, "actionBarCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f0e0030

    invoke-virtual {p1, v0, v6, v6}, LX/01sB;->A0z(III)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b00e4

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-object v0, LX/0KhQ;->A00:LX/0KhQ;

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, v5, LX/0Nkv;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b00e3

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v2, LX/03cm;->A0E:LX/03cm;

    iget-object v1, v2, LX/03cm;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    new-instance v0, LX/0mcq;

    invoke-direct {v0, v2, v5, v1, v6}, LX/0mcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, v5, LX/0Nkv;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b00e2

    invoke-virtual {v8, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    sget-object v2, LX/03cm;->A0D:LX/03cm;

    iget-object v1, v2, LX/03cm;->A04:Ljava/lang/String;

    new-instance v0, LX/0mcq;

    invoke-direct {v0, v2, v5, v1, v6}, LX/0mcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v3, v5, LX/0Nkv;->A00:Landroid/widget/TextView;

    iget-object v2, v5, LX/0Nkv;->A04:LX/0JjJ;

    iget-object v0, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget-object v2, v2, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const-string v0, "Following_Feed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/0Nkv;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0Nkv;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_0
    iget-object v0, v5, LX/0Nkv;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Nkv;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v5, LX/0Nkv;->A00:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v3, v4, LX/0JjK;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v7, :cond_10

    invoke-virtual {p1, v3}, LX/01sB;->A1k(LX/0Dwm;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ContextualFeedFragment.ARGUMENT_FEED_TITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, LX/00gi;->A0M()I

    move-result v0

    if-gtz v0, :cond_c

    instance-of v1, v2, Lcom/instagram/modal/ModalActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-virtual {p1, v0}, LX/01sB;->A23(Z)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ContextualFeedFragment.ARGUMENT_SHOW_FEED_TITLE_IN_CENTER"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_e

    invoke-virtual {p1, v5, v6}, LX/01sB;->A13(Ljava/lang/String;Z)Landroid/view/View;

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ContextualFeedFragment.ARGUMENT_FEED_SUBTITLE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1l(Ljava/lang/CharSequence;)V

    const/16 v1, 0x17

    new-instance v0, LX/0KgS;

    invoke-direct {v0, v3, v1}, LX/0KgS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_f

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p1, v5}, LX/01sB;->A1r(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    if-eqz v2, :cond_10

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_10

    const/16 v0, 0xe

    new-instance v1, LX/0PVu;

    invoke-direct {v1, v2, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f133919

    invoke-static {v1, p1, v0}, LX/01sB;->A02(Landroid/view/View$OnClickListener;LX/01sB;I)Landroid/view/View;

    :cond_10
    :goto_2
    iget-object v0, v4, LX/0JjK;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_11

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v0, p1}, LX/0Jj0;->A0I(LX/01sB;)V

    return-void
.end method

.method public final BLV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1E:Ljava/lang/String;

    return-object v0
.end method

.method public final BNE()Ljava/lang/Long;
    .locals 3

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A01(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/06oj;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    iget v0, v0, LX/00I0;->A0E:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A01(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    :goto_0
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_1

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/07uJ;

    iget-object v1, v1, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWf()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D3R()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3U()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A01(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06oj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06oj;

    :goto_0
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/05eX;

    if-eqz v0, :cond_1

    check-cast v1, LX/05eX;

    iget-object v1, v1, LX/05eX;->A02:LX/06oj;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/07uJ;

    if-eqz v0, :cond_2

    check-cast v1, LX/07uJ;

    iget-object v1, v1, LX/07uJ;->A00:LX/06oj;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DFr()Lcom/instagram/search/common/analytics/SearchContext;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    return-object v0
.end method

.method public final DK0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v0, :cond_0

    const-string v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06oR;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EA9()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v0, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EAb()Z
    .locals 2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v0, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, LX/0Jj0;->A0O()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v0, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0P()Z

    move-result v0

    return v0
.end method

.method public final ETI()Z
    .locals 3

    iget-object v2, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v2, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0P()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v0, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_1

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Jj0;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Uf;

    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return v1
.end method

.method public final EVh()Z
    .locals 3

    iget-object v2, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const-string v0, "contextualFeedController"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, LX/0Mar;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast v2, LX/0Mar;

    invoke-interface {v2}, LX/0Mar;->EVh()Z

    move-result v0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final EZO()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Jj0;->A0R()Z

    move-result v0

    return v0
.end method

.method public final EaZ()Z
    .locals 2

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const-string v0, "contextualFeedController"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Mar;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Mar;

    invoke-interface {v1}, LX/0Mar;->EaZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v1, :cond_1

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0GTC;->A01(ZZ)V

    return-void
.end method

.method public final bridge EtR(J)V
    .locals 0

    return-void
.end method

.method public final FBm(LX/0bN7;Z)V
    .locals 2

    const v1, 0x2da73b48

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S:LX/06uj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06uj;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p2;

    iget-object v0, v0, LX/03p2;->A0F:LX/03p3;

    invoke-virtual {v0, p0}, LX/03p3;->A0H(LX/0Mar;)V

    :cond_0
    return-void
.end method

.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 10

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v6, LX/043j;

    invoke-direct {v6, v0, p2}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iput p4, v6, LX/043j;->A00:I

    iput p3, v6, LX/043j;->A01:I

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v8, LX/03pj;->A3X:LX/03pj;

    const/4 v9, 0x0

    new-instance v3, LX/0W15;

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0W15;->A06(LX/06oj;)V

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0G2Y;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G2Y;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iget-object v9, v0, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v9}, LX/0W15;->A09(Ljava/lang/String;)V

    iput p4, v3, LX/0W15;->A06:I

    iput p3, v3, LX/0W15;->A08:I

    invoke-static {v2}, LX/0E3C;->A00(LX/06oj;)LX/0RNQ;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v6}, LX/0W15;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0RNQ;LX/043j;)V

    const v0, 0x20009

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PmF;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PmF;->A00(Landroid/content/Context;)Z

    invoke-static {p2}, LX/045f;->A00(LX/0rat;)LX/05eX;

    move-result-object v0

    iput-object v0, v3, LX/0W15;->A0P:LX/05eX;

    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/00C8;->A01(Ljava/lang/String;I)LX/03nl;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0W15;->A08(LX/03nl;)V

    const v0, 0x3c004

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lCh;

    invoke-virtual {v0, v3}, LX/0lCh;->A00(LX/0W15;)Z

    return-void
.end method

.method public final FGC(LX/06oj;Z)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_3

    const/16 v0, 0x15d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qLJ;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qLJ;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p1}, [LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x15f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ltL;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x14

    new-instance v8, LX/0BQH;

    invoke-direct {v8, p0, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/0ltL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    :cond_3
    return-void
.end method

.method public final FMD(LX/06oj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, p3}, LX/0P8Z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GDS(LX/06oj;LX/06oj;Ljava/lang/String;)V
    .locals 6

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0P8Z;->A00:LX/0P8Z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0P8Z;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/06oj;Ljava/lang/String;)V

    return-void
.end method

.method public final GIR(LX/06oj;)V
    .locals 9

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dp7;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v5, LX/0Otj;->A00:LX/0Otj;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dp7;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0GZt;->A0R:LX/0GZt;

    invoke-virtual/range {v3 .. v8}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v0

    invoke-virtual {v2, p0, v0, v1}, LX/0Dp7;->A07(Landroidx/fragment/app/Fragment;LX/0M3G;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x73ccc4c3

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p2}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v3

    const v0, -0x2d9c2c5d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00gB;

    invoke-direct {v2, v0}, LX/00gB;-><init>(LX/08lS;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Jih;->A00:LX/0GPI;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jih;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0GPE;->A00(LX/03wN;LX/0Jih;)V

    :cond_1
    sget-object v1, LX/04Dg;->A1V:LX/04Dh;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0z:Ljava/lang/Long;

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v2, LX/04Dg;->A93:LX/04Dh;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_3
    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A13:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/04Dg;->A94:LX/04Dh;

    invoke-virtual {v3, v0, v1}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    :cond_4
    return-object v3
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1N:LX/0TV2;

    iget-object v0, v0, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v2, v0}, LX/03wN;->A07(LX/03wN;)V

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A07:LX/03wN;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/0Jj0;->A0J(LX/03wN;)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/03wN;->A07(LX/03wN;)V

    :cond_1
    return-object v2
.end method

.method public final Gnq()LX/03wN;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A07:LX/03wN;

    return-object v0
.end method

.method public final H6e()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0aGx;->H6f(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final HgS()Z
    .locals 2

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const-string v0, "Favorites_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Following_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final HrN(Z)V
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S:LX/06uj;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->onResume()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->onPause()V

    return-void
.end method

.method public final applyLargeScreenPresentationMode(LX/0HwQ;II)V
    .locals 10

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0M:LX/0Nkv;

    if-nez v3, :cond_0

    const-string v0, "actionBarCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/0Nkv;->A04:LX/0JjJ;

    iget-object v1, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v1, LX/07Ao;->A02:LX/0aGx;

    move v8, p2

    move v9, p3

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v5

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    if-ne p1, v0, :cond_3

    iget-object v4, v3, LX/0Nkv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    sget-boolean v0, LX/08tl;->A01:Z

    invoke-static {v2, p2, v0}, LX/09ZO;->A00(Landroid/app/Activity;IZ)I

    move-result v0

    invoke-static {v3, v4, v1, v0, p3}, LX/08tl;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Float;II)LX/06PS;

    move-result-object v0

    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    iget v3, v0, LX/06PS;->A00:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, v0, LX/06PS;->A01:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v2, LX/07qX;->A00:LX/07qX;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual/range {v2 .. v9}, LX/07qX;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/0HwQ;Lcom/instagram/common/session/UserSession;II)LX/06PS;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v4, v1, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 6

    .line 268435456
    iget-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0M:LX/0Nkv;

    .line 268435457
    .line 268435458
    if-nez v5, :cond_0

    .line 268435459
    .line 268435460
    const-string v0, "actionBarCoordinator"

    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    throw v0

    .line 268435470
    :cond_0
    iget-object v2, v5, LX/0Nkv;->A04:LX/0JjJ;

    .line 268435471
    .line 268435472
    iget-object v0, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    .line 268435473
    .line 268435474
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    if-eqz v0, :cond_1

    .line 268435479
    .line 268435480
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    if-eqz v0, :cond_1

    .line 268435485
    .line 268435486
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v1

    .line 268435490
    :goto_0
    iget-object v0, v5, LX/0Nkv;->A04:LX/0JjJ;

    .line 268435491
    .line 268435492
    invoke-virtual {v0, v1}, LX/0JjJ;->A00(Landroid/content/res/Configuration;)Z

    .line 268435493
    .line 268435494
    .line 268435495
    move-result v0

    .line 268435496
    if-eqz v0, :cond_2

    .line 268435497
    .line 268435498
    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    .line 268435499
    .line 268435500
    return-object v0

    .line 268435501
    :cond_1
    const/4 v1, 0x0

    .line 268435502
    goto :goto_0

    .line 268435503
    :cond_2
    sget-object v4, LX/09ZO;->A00:LX/09ZO;

    .line 268435504
    .line 268435505
    iget-object v3, v2, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    .line 268435506
    .line 268435507
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    if-eqz v0, :cond_3

    .line 268435512
    .line 268435513
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    if-eqz v0, :cond_3

    .line 268435518
    .line 268435519
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v2

    .line 268435523
    :goto_1
    iget-object v1, v5, LX/0Nkv;->A03:Lcom/instagram/common/session/UserSession;

    .line 268435524
    .line 268435525
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    invoke-virtual {v4, v0, v2, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v0

    .line 268435533
    return-object v0

    .line 268435534
    :cond_3
    const/4 v2, 0x0

    .line 268435535
    goto :goto_1
.end method

.method public final getLargeScreenPresentationMode(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0M:LX/0Nkv;

    if-nez v3, :cond_0

    const-string v0, "actionBarCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0Nkv;->A04:LX/0JjJ;

    invoke-virtual {v0, p1}, LX/0JjJ;->A00(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0

    :cond_1
    sget-object v2, LX/09ZO;->A00:LX/09ZO;

    iget-object v1, v3, LX/0Nkv;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Nkv;->A04:LX/0JjJ;

    iget-object v0, v0, LX/0JjJ;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final getZeroBannerSupport()LX/04IP;
    .locals 1

    sget-object v0, LX/04IP;->A03:LX/04IP;

    return-object v0
.end method

.method public final isLoading()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v0, :cond_0

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v0, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_1

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0Jj0;->A0Q()Z

    move-result v0

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1339

    if-ne p1, v0, :cond_3

    const/4 v5, 0x1

    if-eq p2, v5, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    :cond_0
    if-eqz p3, :cond_3

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v6, :cond_1

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v7, :cond_3

    iget-object v0, v6, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B3;

    invoke-virtual {v0}, LX/07B3;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v0, v6, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07B4;

    invoke-virtual {v0, v3}, LX/07B4;->getItem(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/06oj;

    if-eqz v0, :cond_5

    check-cast v10, LX/06oj;

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/00jE;->A00:LX/00jE;

    invoke-virtual {v0, v7}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/00jE;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const v0, 0x1c00a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Dp7;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v8, LX/0Otj;->A00:LX/0Otj;

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dp7;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v7, LX/0GZt;->A0R:LX/0GZt;

    invoke-virtual/range {v6 .. v11}, LX/0Dp7;->A02(LX/0GZt;LX/0PVq;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)LX/0M3G;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-ne p2, v5, :cond_4

    sget-object v0, LX/0L9i;->A03:LX/0L9i;

    :goto_1
    invoke-virtual {v4, v1, v2, v0, v3}, LX/0Dp7;->A05(Landroid/content/Context;LX/0M3G;LX/0L9i;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0L9i;->A02:LX/0L9i;

    goto :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0x7d30d1f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03p2;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/03p2;->A0D:LX/06qY;

    iget-boolean v0, v0, LX/06qY;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/03p2;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f1001c3947L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, v3, LX/03p2;->A0F:LX/03p3;

    const/4 v1, 0x1

    const-string v0, "app_backgrounded"

    invoke-virtual {v2, v0, v1}, LX/03p3;->A0J(Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_2

    iget-boolean v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const-string v2, "contextualFeedController"

    if-eqz v0, :cond_5

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "app_exit"

    invoke-virtual {v1, v0}, LX/0Jj0;->A0K(Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0Jj0;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0T:LX/07qF;

    if-nez v4, :cond_8

    const-string v0, "feedMediaLoadingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0Jj0;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const-string v1, "APP_BACKGROUNDED"

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/07qF;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const v0, -0x240d95bb

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, -0x4c928b35

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0x37ae1b79

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 6

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-string v5, "contextualFeedController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v1, :cond_4

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v1}, LX/0Jj0;->A0K(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "back_button_or_gesture"

    iput-object v0, v1, LX/0GQH;->A06:Ljava/lang/String;

    :goto_0
    const-string v1, "BUSINESS_INSPIRATION_HUB"

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A05:LX/0Rgs;

    if-eqz v1, :cond_5

    const-string v0, "pro_inspiration_feed"

    invoke-virtual {v1, v0}, LX/0Rgs;->A03(Ljava/lang/String;)V

    iput-boolean v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    :cond_5
    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    if-eqz v0, :cond_b

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/0Jj0;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0T:LX/07qF;

    if-nez v3, :cond_8

    const-string v0, "feedMediaLoadingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/0Jj0;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const-string v0, "BACK"

    invoke-virtual {v3, v1, v2, v0}, LX/07qF;->AR8(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_a
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    return v4
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0Kc3;

    invoke-direct {v0, v3, p0, v1}, LX/0Kc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, p1}, LX/07B4;->A0t(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 93

    const v0, 0x17bb0477

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, LX/07Ao;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1O:LX/0Mvr;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0p:LX/0FaX;

    const-string v2, "feed_contextual"

    invoke-virtual {v0, v2}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v2, LX/0JjK;

    invoke-direct {v2, v0}, LX/0JjK;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nif;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Nif;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Nif;->A01:LX/0JjK;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0P:LX/0Nif;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v7, 0x10

    new-instance v6, LX/0BQH;

    invoke-direct {v6, v0, v7}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    new-instance v3, LX/0BQH;

    invoke-direct {v3, v0, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0JjR;

    invoke-direct {v2, v0}, LX/0JjR;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0Opd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Opd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Opd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Opd;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0Opd;->A04:LX/0JjR;

    const/16 v3, 0x9

    new-instance v2, LX/08Te;

    invoke-direct {v2, v5, v3}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Opd;->A02:LX/02qn;

    const/16 v23, 0x8

    new-instance v3, LX/08Te;

    move/from16 v2, v23

    invoke-direct {v3, v5, v2}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0Opd;->A01:LX/02qn;

    new-instance v2, LX/0BXR;

    invoke-direct {v2, v5, v7}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0Opd;->A00:LX/02qn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    move-object/from16 v92, v2

    const/16 v31, 0x3f

    new-instance v6, LX/09RG;

    move/from16 v2, v31

    invoke-direct {v6, v0, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0GQg;

    invoke-direct {v5, v0}, LX/0GQg;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-static/range {v92 .. v92}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0GQH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0GQH;->A02:Landroid/content/Context;

    move-object/from16 v2, v92

    iput-object v2, v3, LX/0GQH;->A05:LX/0G9Z;

    iput-object v6, v3, LX/0GQH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0GQH;->A04:LX/0GQg;

    const/16 v27, -0x1

    move/from16 v2, v27

    iput v2, v3, LX/0GQH;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v2, LX/0JjJ;

    invoke-direct {v2, v0}, LX/0JjJ;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Nkv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Nkv;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Nkv;->A04:LX/0JjJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0M:LX/0Nkv;

    const/16 v21, 0x12

    new-instance v5, LX/0BQH;

    move/from16 v2, v21

    invoke-direct {v5, v0, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Jj1;

    invoke-direct {v2, v0}, LX/0Jj1;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    new-instance v3, LX/0GTC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0GTC;->A00:LX/0Jj1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v3, LX/0Jz5;

    move/from16 v2, v23

    invoke-direct {v3, v1, v2}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A12:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v5, :cond_0

    const/16 v2, 0x434

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/060O;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3, v1, v2, v5}, LX/060O;->A01(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05eX;

    move-result-object v2

    if-eqz v2, :cond_8b

    new-instance v3, LX/04Pa;

    invoke-direct {v3, v2}, LX/04Pa;-><init>(LX/05eX;)V

    :goto_0
    check-cast v3, LX/0rat;

    :goto_1
    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0C:LX/0rat;

    :cond_0
    const-string v2, "ContextualFeedFragment.ARGUMENTS_SOURCE_MEDIA_CAROUSEL_INDEX"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00:I

    const-string v3, "ContextualFeedFragment.ARGUMENTS_SOURCE_MEDIA_POSITION"

    move/from16 v2, v27

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A01:I

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_OPEN_CAROUSEL_INDEX_OF_TAGGED_PHOTO"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A19:Z

    const/16 v2, 0x1d6

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A10:Ljava/lang/String;

    const/16 v2, 0x18

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0d:Ljava/util/List;

    const-string v32, "ContextualFeedFragment.ARGUMENT_MEDIA_INITIAL_POSITION"

    move-object/from16 v2, v32

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    const-string v2, "ContextualFeedFragment.ARGUMENT_NAVIGATION_EVENT_EXTRA.V2"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/03wN;

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A07:LX/03wN;

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_SHOW_EDIT_IN_ACTION_BAR"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1A:Z

    const-string v19, "ContextualFeedFragment.ARGUMENT_CONTEXTUAL_FEED_MODE"

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const-string v2, "selected_content_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0a:Ljava/lang/String;

    const-string v2, "call_to_action_button_text"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Y:Ljava/lang/String;

    const-string v2, "entry_point"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Z:Ljava/lang/String;

    const-string v2, "ContextualFeedFragment.ARGUMENT_PRIOR_MODULE"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A11:Ljava/lang/String;

    const-string v3, "ContextualFeedFragment.ARGUMENT_CONTENT_SCHEDULING_ENTRY_POINT"

    const-string v2, "UNKNOWN"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D8I;->valueOf(Ljava/lang/String;)LX/0D8I;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0l:LX/0D8I;

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_SHOW_BOOST_GUIDANCE_BAR"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0g:Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_SHOW_TOP_STICKY_BANNER"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0h:Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_SHOW_CTA_BAR_BELOW_MEDIA"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_SET_PAGING"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A18:Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_RESHARE_TARGET"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0c:Ljava/lang/String;

    const-string v3, "ContextualFeedFragment.ARGUMENT_RESHARE_HUB_MEDIA_POSITION"

    move/from16 v2, v27

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0j:I

    const-string v2, "ContextualFeedFragment.ARGUMENTS_STARTING_CLIPS_MEDIA_ID"

    const-wide/16 v8, -0x1

    invoke-virtual {v1, v2, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0z:Ljava/lang/Long;

    const-string v2, "ContextualFeedFragment.ARGUMENTS_STARTING_CLIPS_RANKING_INFO_TOKEN"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A13:Ljava/lang/String;

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOW_ACTION_BAR_WHEN_SCROLL_DOWN"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1B:Z

    const-string v3, "ContextualFeedFragment.SEARCH_CONTEXT"

    const-class v2, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v1, v2, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0r:LX/0QCw;

    if-nez v2, :cond_1

    const-string v0, "clipRegionsProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v14, 0x0

    invoke-static {v14, v2, v14}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8100c400120235L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1C:Z

    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1B:Z

    if-eqz v2, :cond_2

    new-instance v2, LX/0GZC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0k:LX/08GA;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    const-string/jumbo v25, "viewPointManager"

    if-nez v2, :cond_3

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-instance v2, LX/08GA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    invoke-static {v0, v3, v5, v2}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A04:LX/06lS;

    const-string v2, "ContextualFeedFragment.ARGUMENT_SESSION_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    sget-object v5, LX/02nR;->A00:LX/02nR;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v76

    const-string v2, "ContextualFeedFragment.ARGUMENT_EXTRA_ANALYTICS"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1N:LX/0TV2;

    invoke-virtual {v2, v3}, LX/0TV2;->A00(Landroid/os/Bundle;)V

    :cond_4
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v18

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/07qF;->A02(Lcom/instagram/common/session/UserSession;)LX/07qF;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0T:LX/07qF;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/08mN;

    move-object/from16 v6, v18

    invoke-direct {v2, v3, v6, v5}, LX/07Ja;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v2, LX/0D0c;

    invoke-direct {v2, v0, v7}, LX/0D0c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/03eJ;->A00(LX/0Gfw;Ljava/lang/String;)LX/03eJ;

    move-result-object v35

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v39

    sget-object v42, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v43

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v2, :cond_5

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    new-instance v33, LX/03eK;

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    invoke-direct/range {v33 .. v38}, LX/03eK;-><init>(LX/075y;LX/03eJ;LX/02Xz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v50, LX/076b;

    move-object/from16 v38, v50

    move-object/from16 v40, v2

    move-object/from16 v41, v33

    invoke-direct/range {v38 .. v43}, LX/076b;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/03eK;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v2, "ContextualFeedFragment.ARGUMENT_IS_NAVIGATION_FROM_FULL_AUDIENCE_MEDIA_GRID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x27b

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x163

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xe2

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x27e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_IS_ADS_CHAINING_FEED_ACP_ENABLED"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    const-string v2, "ContextualFeedFragment.ARGUMENT_IS_ELIGIBLE_FOR_REALTIME_SIGNAL_REPORTING"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    if-eqz v5, :cond_8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_d

    if-eq v3, v7, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    if-eqz v2, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    const-string v2, "User_Feed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v2, LX/0U0u;->A01:Ljava/util/Set;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/03nl;->A09:LX/03nl;

    invoke-static {v3, v0, v2, v4}, LX/0U0u;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0U0v;

    move-result-object v16

    goto :goto_5

    :cond_c
    const/16 v2, 0xf

    new-instance v3, LX/0BQH;

    invoke-direct {v3, v0, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0nyx;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/017N;

    invoke-direct {v2, v14, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    iput-object v2, v3, LX/0nyx;->A00:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_d
    sget-object v2, LX/06iU;->A01:Ljava/util/Set;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v3, :cond_e

    const-string v0, "sessionProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v16, LX/06iV;

    move-object/from16 v3, v16

    invoke-direct {v3, v2, v0}, LX/06iV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    goto :goto_5

    :cond_f
    new-instance v16, LX/0BpX;

    invoke-direct/range {v16 .. v16}, LX/0BpX;-><init>()V

    :goto_5
    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x27e

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, 0x7f0e0acb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0y:Ljava/lang/Integer;

    :cond_10
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    const-string v26, "sessionProvider"

    if-eqz v2, :cond_12

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81011100f103ffL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v34

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v5, :cond_11

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v36

    new-instance v2, LX/0WB7;

    move-object/from16 v35, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v14

    invoke-direct/range {v35 .. v40}, LX/0WB7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    new-instance v10, LX/017J;

    invoke-direct {v10, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    sget-object v42, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v6, :cond_14

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0Xum;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Xum;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0Xum;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v16

    iput-object v2, v5, LX/0Xum;->A06:LX/0VXf;

    sget-object v2, LX/06jE;->A02:LX/06jE;

    iput-object v2, v5, LX/0Xum;->A03:LX/06jE;

    new-instance v2, LX/06jF;

    invoke-direct {v2}, LX/06jF;-><init>()V

    iput-object v2, v5, LX/0Xum;->A02:LX/0aFq;

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v7}, LX/0BQB;-><init>(I)V

    invoke-static {v2}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v5, LX/0Xum;->A07:LX/0VUU;

    new-instance v2, LX/06jG;

    invoke-direct {v2}, LX/06jG;-><init>()V

    iput-object v2, v5, LX/0Xum;->A05:LX/06jG;

    new-instance v2, LX/0CT3;

    invoke-direct {v2, v0, v5, v4}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v5, LX/0Xum;->A08:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_13
    move-object v5, v13

    goto :goto_6

    :cond_14
    move-object/from16 v36, v13

    if-eqz v11, :cond_15

    move-object/from16 v36, v16

    :cond_15
    const/16 v5, 0x41

    new-instance v2, LX/028R;

    invoke-direct {v2, v3, v5}, LX/028R;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/06jD;

    move-object/from16 v33, v5

    move-object/from16 v35, v3

    move-object/from16 v37, v6

    move-object/from16 v39, v14

    move-object/from16 v41, v14

    move-object/from16 v43, v10

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v2

    invoke-direct/range {v33 .. v47}, LX/06jD;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0rbt;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;LX/06iv;LX/06hF;LX/06jB;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v37

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v34

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v36

    iget-object v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v6, :cond_16

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0z:Ljava/lang/Long;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v8

    if-nez v10, :cond_17

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_17
    :goto_7
    iget-object v9, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A13:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    move-object v9, v13

    :cond_19
    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const/16 v30, 0x0

    new-instance v24, LX/06fE;

    move-object/from16 v33, v24

    move-object/from16 v35, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v6

    move-object/from16 v41, v2

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v14

    move/from16 v45, v4

    invoke-direct/range {v33 .. v45}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v18, :cond_1a

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    move-object/from16 v3, v18

    invoke-static {v2, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v3, LX/02gl;->A08:LX/02fj;

    iget-object v6, v2, LX/02fj;->A0T:LX/05rT;

    sget-object v2, LX/05rT;->A07:LX/05rT;

    if-eq v6, v2, :cond_1a

    const-string v6, "itas-android"

    const v2, 0x73ebd87a

    move-object/from16 v8, v18

    invoke-virtual {v8, v2, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v2, LX/00h4;

    invoke-direct {v2, v8}, LX/00h4;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/06vl;->A0f(LX/00h4;)LX/00h5;

    move-result-object v8

    sget-object v2, LX/00h5;->A06:LX/00h5;

    if-ne v8, v2, :cond_1a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v11

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x384b0025

    invoke-virtual {v3, v2, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v6, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v6, LX/0PGr;

    invoke-direct {v6, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v2

    iget-object v2, v2, LX/014x;->A00:LX/0Nbz;

    const-string v3, "is_content_preview_nux_in_contextual_feed_shown"

    invoke-interface {v2, v3, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v3, v7}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    move-object v13, v6

    move v15, v4

    invoke-static/range {v10 .. v15}, LX/0VpJ;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PGr;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1a
    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0GQI;->A00(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    new-instance v8, LX/0GQF;

    invoke-direct {v8, v0}, LX/0GQF;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    if-eqz v2, :cond_1c

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GZG;

    invoke-direct {v3, v9, v8}, LX/0GZG;-><init>(Lcom/instagram/common/session/UserSession;LX/0GQF;)V

    :goto_8
    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A09:LX/0aGq;

    const/16 v2, 0x406

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v10, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0d:Ljava/util/List;

    if-nez v10, :cond_1b

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_1b
    iget-object v9, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A09:LX/0aGq;

    if-nez v9, :cond_1e

    const-string v0, "contextualFeedControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    const/16 v2, 0xb

    new-instance v6, LX/0BQH;

    invoke-direct {v6, v0, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x5

    new-instance v2, LX/0Jz5;

    invoke-direct {v2, v0, v3}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0GQU;

    invoke-direct {v3, v9, v8, v2, v6}, LX/0GQU;-><init>(Lcom/instagram/common/session/UserSession;LX/0GQF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_1d
    move-object v2, v13

    goto/16 :goto_7

    :cond_1e
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1P:LX/0GQ7;

    move-object/from16 v35, v2

    iget-object v15, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v15, :cond_1f

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1A:Z

    move/from16 v34, v2

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0P:LX/0Nif;

    if-nez v2, :cond_20

    const-string v0, "navigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_20
    iget-object v3, v2, LX/0Nif;->A01:LX/0JjK;

    iget-object v3, v3, LX/0JjK;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v3, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0c:Ljava/lang/String;

    if-eqz v3, :cond_22

    iget-object v2, v2, LX/0Nif;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v2, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    move-result-object v11

    :goto_9
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0C:LX/0rat;

    if-eqz v2, :cond_21

    invoke-interface {v2}, LX/0rat;->CUW()LX/06oj;

    move-result-object v30

    :cond_21
    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    const-string v22, "feedMediaLoadingTracker"

    if-nez v8, :cond_23

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_22
    const/4 v11, 0x0

    goto :goto_9

    :cond_23
    const-string v2, "ContextualFeedFragment.ARGUMENT_FOLLOW_RANKING_TOKEN"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v33, v2

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v2, v24

    iget-object v2, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const-string v13, "Static"

    move-object/from16 v3, v19

    invoke-virtual {v1, v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v20, "Required value was null."

    const-string v3, "ContextualFeedFragment.ARGUMENT_NETWORK_CONFIG"

    sparse-switch v19, :sswitch_data_0

    :cond_24
    const-string v1, "Unsupported ContextualFeedMode:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v3, "Clips_Remix_Attribution_Feed"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move-object/from16 v3, v32

    invoke-static {v1, v3}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0x19c

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    new-instance v3, LX/0Rdp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rdp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Rdp;->A01:LX/0aGq;

    iput-object v10, v3, LX/0Rdp;->A03:Ljava/lang/String;

    new-instance v9, LX/076g;

    invoke-direct {v9, v8, v6, v2, v14}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v9, v3, LX/0Rdp;->A02:LX/076g;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :sswitch_1
    const/16 v3, 0x47

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v6, "contextual_feed_config"

    const-class v3, Landroid/os/Parcelable;

    invoke-static {v1, v3, v6}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8e

    check-cast v6, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    new-instance v3, LX/0Rdv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Rdv;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0Rdv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Rdv;->A02:LX/0aGq;

    move-object/from16 v8, v35

    iput-object v8, v3, LX/0Rdv;->A06:LX/0GQ7;

    iput-object v6, v3, LX/0Rdv;->A03:Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    sget-object v9, LX/0Ovm;->A00:LX/0Ovm;

    new-instance v8, LX/0UzP;

    invoke-direct {v8, v10, v9}, LX/0UzP;-><init>(Landroid/content/Context;LX/0a7z;)V

    new-instance v9, LX/0TCk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0TCk;->A00:LX/0UzP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0Rdv;->A04:LX/0TCk;

    new-instance v15, LX/0XeM;

    invoke-direct {v15, v3}, LX/0XeM;-><init>(LX/0Rdv;)V

    iget-object v8, v6, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A03:Ljava/lang/String;

    move-object/from16 v19, v8

    invoke-static {v3}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v32

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v34

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v35

    iget-object v9, v6, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A00:Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;

    iget-object v8, v9, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A02:Lcom/instagram/discovery/api/model/SectionPagination;

    iget-object v13, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A00:Ljava/lang/String;

    new-instance v33, LX/076g;

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move/from16 v38, v7

    invoke-direct/range {v33 .. v38}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    iget-object v12, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A01:Ljava/lang/String;

    iget-object v11, v8, Lcom/instagram/discovery/api/model/SectionPagination;->A02:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v13, :cond_25

    const/4 v10, 0x1

    :cond_25
    new-instance v8, LX/0TdD;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0TdD;->A00:Ljava/lang/String;

    iput-object v11, v8, LX/0TdD;->A01:Ljava/util/List;

    iput-boolean v10, v8, LX/0TdD;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, Lcom/instagram/location/contextualfeed/intf/LocationContextualFeedConfig;->A02:Ljava/lang/String;

    new-instance v6, LX/0VcU;

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move-object/from16 v37, v14

    invoke-direct/range {v30 .. v38}, LX/0VcU;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ssi;LX/076g;LX/0TdD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    if-eqz v31, :cond_8d

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v32

    invoke-static {v3}, LX/0Rdv;->A00(LX/0Rdv;)LX/0Ssi;

    move-result-object v10

    new-instance v8, LX/017L;

    invoke-direct {v8, v10, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8}, [LX/017L;

    move-result-object v6

    invoke-static {v6}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v39

    new-instance v6, LX/0VoB;

    move-object/from16 v30, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v19

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/0VoB;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0Wul;LX/0Wzq;LX/0aEO;LX/0aBy;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v6, v3, LX/0Rdv;->A05:LX/0VoB;

    iget-boolean v6, v9, Lcom/instagram/discovery/contextualfeed/model/EntityContextualFeedConfig;->A07:Z

    iput-boolean v6, v3, LX/0Rdv;->A07:Z

    goto/16 :goto_c

    :sswitch_2
    const-string v8, "Liked_Feed"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-class v6, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    invoke-static {v1, v6, v3}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v6

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0Rdr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rdr;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Rdr;->A03:LX/0aGq;

    iput-object v8, v3, LX/0Rdr;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/0Rdr;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v10, v3, LX/0Rdr;->A04:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iput-object v11, v3, LX/0Rdr;->A05:Ljava/lang/String;

    goto/16 :goto_10

    :sswitch_3
    const-string v3, "Fan_Club_Feed"

    goto/16 :goto_f

    :sswitch_4
    const-string v3, "Older_Feed"

    goto/16 :goto_f

    :sswitch_5
    const-string v3, "Following_Feed"

    goto/16 :goto_f

    :sswitch_6
    const-string v3, "FEED_AD_PREVIEW"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0Obv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0XGx;->A00(Ljava/lang/String;)LX/0XGx;

    move-result-object v6

    :goto_a
    sget-object v3, LX/0Obv;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "should_show_ctwa_icon"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    invoke-direct {v3, v14, v6, v8}, Lcom/instagram/api/schemas/AdPreviewConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v3, Lcom/instagram/api/schemas/AdPreviewConfigImpl;->A01:Ljava/lang/String;

    iget-boolean v3, v3, Lcom/instagram/api/schemas/AdPreviewConfigImpl;->A02:Z

    new-instance v6, Lcom/instagram/api/schemas/AdPreviewConfigImpl;

    invoke-direct {v6, v11, v8, v3}, Lcom/instagram/api/schemas/AdPreviewConfigImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, LX/0SkE;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/0Rdw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V

    iput-object v2, v3, LX/0SkE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0SkE;->A02:LX/0aGq;

    iput-object v10, v3, LX/0SkE;->A04:Ljava/util/List;

    iput-object v6, v3, LX/0SkE;->A00:Lcom/instagram/api/schemas/AdPreviewConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_26

    const v6, 0x7f135830

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_b
    iput-object v6, v3, LX/0SkE;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_26
    const-string v6, ""

    goto :goto_b

    :cond_27
    move-object v6, v14

    goto :goto_a

    :cond_28
    new-instance v3, LX/0Rdw;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/0Rdw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V

    goto/16 :goto_12

    :sswitch_7
    const/16 v3, 0x2c

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v6, 0x13

    new-instance v3, LX/0BR3;

    invoke-direct {v3, v1, v6}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_91

    check-cast v6, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;

    const-string v3, "ContextualFeedFragment.ARGUMENT_FEED_TITLE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/0GYT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GYT;->A00:Landroidx/fragment/app/Fragment;

    iput-object v9, v3, LX/0GYT;->A02:LX/0aGq;

    iput-object v8, v3, LX/0GYT;->A08:Ljava/lang/String;

    iput-object v11, v3, LX/0GYT;->A07:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;->A00:Lcom/instagram/save/model/SavedCollection;

    iput-object v11, v3, LX/0GYT;->A05:Lcom/instagram/save/model/SavedCollection;

    iput-object v2, v3, LX/0GYT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    iget-object v8, v6, Lcom/instagram/save/contextualfeed/intf/SavedContextualFeedNetworkConfig;->A01:Ljava/lang/String;

    new-instance v6, LX/076g;

    invoke-direct {v6, v10, v9, v2, v8}, LX/076g;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v6, v3, LX/0GYT;->A03:LX/076g;

    const-string v8, "Check failed."

    instance-of v6, v0, LX/0Mar;

    if-eqz v6, :cond_90

    instance-of v6, v0, LX/0rbt;

    if-eqz v6, :cond_8f

    invoke-static/range {v24 .. v24}, LX/06uT;->A00(LX/06fE;)LX/06uU;

    move-result-object v8

    iput-object v8, v3, LX/0GYT;->A06:LX/06uU;

    new-instance v6, LX/017J;

    invoke-direct {v6, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v10, LX/06uX;

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v0

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v6

    invoke-direct/range {v30 .. v39}, LX/06uX;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;)V

    new-instance v9, LX/0VwA;

    move-object/from16 v30, v9

    move-object/from16 v34, v0

    invoke-direct/range {v30 .. v35}, LX/0VwA;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)V

    if-eqz v11, :cond_29

    iget-object v8, v11, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    sget-object v6, LX/0Sof;->A05:LX/0Sof;

    if-ne v8, v6, :cond_29

    const/4 v11, 0x0

    :cond_29
    new-instance v6, LX/0XiI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0XiI;->A00:Landroidx/fragment/app/Fragment;

    iput-object v10, v6, LX/0XiI;->A03:LX/06uX;

    iput-object v9, v6, LX/0XiI;->A02:LX/0VwA;

    iput-object v2, v6, LX/0XiI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v6, LX/0XiI;->A04:Lcom/instagram/save/model/SavedCollection;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0GYT;->A04:LX/06uS;

    :goto_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_11

    :sswitch_8
    const/16 v3, 0x1198

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_f

    :sswitch_9
    const/16 v3, 0x36d

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v5, :cond_92

    new-instance v3, LX/0Rdx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Rdx;->A02:LX/0aGq;

    iput-object v1, v3, LX/0Rdx;->A00:Landroid/os/Bundle;

    iput-object v12, v3, LX/0Rdx;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0Rdx;->A03:LX/07Ja;

    iput-boolean v7, v3, LX/0Rdx;->A09:Z

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v3, LX/0Rdx;->A07:Ljava/util/Set;

    instance-of v6, v5, LX/0Xum;

    if-eqz v6, :cond_2a

    move-object v6, v5

    check-cast v6, LX/0Xum;

    :goto_d
    iput-object v6, v3, LX/0Rdx;->A01:LX/0Xum;

    const/4 v8, 0x3

    new-instance v6, LX/0BWS;

    invoke-direct {v6, v3, v8}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    iput-object v6, v3, LX/0Rdx;->A08:LX/0VUU;

    goto/16 :goto_10

    :cond_2a
    const/4 v6, 0x0

    goto :goto_d

    :sswitch_a
    const-string v13, "BUSINESS_INSPIRATION_HUB"

    :sswitch_b
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "ContextualFeedFragment.ARGUMENT_IS_EMBEDDED"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v36

    const-string v3, "ContextualFeedFragment.ARGUMENT_SHOWS_VERIFIED_BADGES"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v37

    new-instance v3, LX/0Rdw;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v35, v4

    invoke-direct/range {v30 .. v37}, LX/0Rdw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V

    goto/16 :goto_11

    :sswitch_c
    const/16 v3, 0x131

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v5, :cond_93

    new-instance v3, LX/0Rdy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Rdy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Rdy;->A05:LX/0aGq;

    iput-object v12, v3, LX/0Rdy;->A0A:Ljava/lang/String;

    iput-object v8, v3, LX/0Rdy;->A06:LX/07Ja;

    iput-object v1, v3, LX/0Rdy;->A02:Landroid/os/Bundle;

    move/from16 v6, v27

    iput v6, v3, LX/0Rdy;->A01:I

    iput v6, v3, LX/0Rdy;->A00:I

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v6, v3, LX/0Rdy;->A0I:Ljava/util/Set;

    instance-of v6, v5, LX/06jD;

    if-eqz v6, :cond_2b

    move-object v6, v5

    check-cast v6, LX/06jD;

    :goto_e
    iput-object v6, v3, LX/0Rdy;->A08:LX/06jD;

    const/16 v8, 0xe

    new-instance v6, LX/0C3t;

    invoke-direct {v6, v3, v8}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0Rdy;->A03:LX/0C3t;

    goto/16 :goto_10

    :cond_2b
    const/4 v6, 0x0

    goto :goto_e

    :sswitch_d
    const/16 v3, 0x47

    invoke-static {v3}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, LX/0Rdw;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v35, v7

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/0Rdw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V

    goto/16 :goto_11

    :sswitch_e
    const-string v3, "Ifr_Only_Feed"

    goto :goto_f

    :sswitch_f
    const-string v3, "Favorites_Feed"

    :goto_f
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, LX/0GYX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0GYX;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, v3, LX/0GYX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0GYX;->A09:Ljava/lang/String;

    iput-object v9, v3, LX/0GYX;->A05:LX/0aGq;

    iput-object v15, v3, LX/0GYX;->A07:LX/06oR;

    move-object/from16 v6, v16

    iput-object v6, v3, LX/0GYX;->A06:LX/0VXf;

    const/16 v6, 0x40

    new-instance v8, LX/0BQH;

    invoke-direct {v8, v3, v6}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, LX/0GYX;->A0F:LX/0VUU;

    new-instance v8, LX/0BQH;

    move/from16 v6, v31

    invoke-direct {v8, v3, v6}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, LX/0GYX;->A0E:LX/0VUU;

    const/16 v8, 0x17

    new-instance v6, LX/0BXR;

    invoke-direct {v6, v3, v8}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0GYX;->A02:LX/02qn;

    const/16 v8, 0x18

    new-instance v6, LX/0BXR;

    invoke-direct {v6, v3, v8}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0GYX;->A03:LX/02qn;

    const-string v6, "ContextualFeedFragment.ARGUMENT_NEXT_MAX_ID"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0GYX;->A0C:Ljava/lang/String;

    const-string v6, "ContextualFeedFragment.ARGUMENT_PAGINATION_SOURCE"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0GYX;->A0D:Ljava/lang/String;

    const-string v6, "ContextualFeedFragment.ARGUMENT_GROUP_ID"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LX/0GYX;->A0A:Ljava/lang/String;

    const-string v6, "ContextualFeedFragment.ARGUMENT_IS_WARM_START"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v3, LX/0GYX;->A0G:Z

    goto/16 :goto_10

    :sswitch_10
    const-string v8, "User_Feed"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const-class v6, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    invoke-static {v1, v6, v3}, LX/0JCo;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    const-string v3, "ContextualFeedFragment.ARGUMENT_NUM_PINNED_HIGHLIGHTS"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v3

    new-instance v8, LX/02eH;

    invoke-direct {v8, v6, v3}, LX/02eH;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0G2Y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0G2Y;->A06:Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;

    iput-object v2, v3, LX/0G2Y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, LX/0G2Y;->A0E:Ljava/lang/String;

    move/from16 v6, v34

    iput-boolean v6, v3, LX/0G2Y;->A0G:Z

    iput-object v9, v3, LX/0G2Y;->A05:LX/0aGq;

    move-object/from16 v6, v35

    iput-object v6, v3, LX/0G2Y;->A0C:LX/0GQ7;

    move-object/from16 v6, v30

    iput-object v6, v3, LX/0G2Y;->A07:LX/06oj;

    iput v11, v3, LX/0G2Y;->A00:I

    move-object/from16 v6, v28

    iput-object v6, v3, LX/0G2Y;->A0D:Ljava/lang/String;

    move-object/from16 v6, v33

    iput-object v6, v3, LX/0G2Y;->A0A:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v3, LX/0G2Y;->A01:Landroidx/fragment/app/Fragment;

    const/16 v9, 0xb

    new-instance v6, LX/08Te;

    invoke-direct {v6, v3, v9}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0G2Y;->A03:LX/02qn;

    const/16 v9, 0xa

    new-instance v6, LX/08Te;

    invoke-direct {v6, v3, v9}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v3, LX/0G2Y;->A02:LX/02qn;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, LX/0G2Y;->A0F:Ljava/util/List;

    new-instance v11, LX/0GQb;

    invoke-direct {v11, v3}, LX/0GQb;-><init>(LX/0G2Y;)V

    iput-object v11, v3, LX/0G2Y;->A08:LX/0aEz;

    iget-object v9, v10, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A01:Ljava/lang/String;

    const/16 v37, 0x0

    if-eqz v9, :cond_2c

    const/16 v37, 0x1

    :cond_2c
    new-instance v6, LX/0JQz;

    move-object/from16 v30, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    invoke-direct/range {v30 .. v37}, LX/0JQz;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/06pZ;LX/0aEz;LX/0Joc;Ljava/lang/String;Z)V

    iput-object v6, v3, LX/0G2Y;->A09:LX/0JQz;

    iget-object v9, v10, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v8

    invoke-static {v6, v8}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v8

    iget-object v8, v8, LX/076g;->A03:LX/076i;

    iput-object v9, v8, LX/076i;->A0A:Ljava/lang/String;

    iget-object v9, v10, Lcom/instagram/feed/intf/ContextualFeedNetworkConfig;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v8

    invoke-static {v6, v8}, LX/0JQz;->A00(LX/0JQz;LX/04Q3;)LX/076g;

    move-result-object v6

    iget-object v6, v6, LX/076g;->A03:LX/076i;

    iput-object v9, v6, LX/076i;->A09:Ljava/lang/String;

    :goto_10
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_11

    :sswitch_11
    const-string v3, "BOOST_GUIDANCE"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    new-instance v3, LX/0Rdw;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/0Rdw;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0aGq;Ljava/util/List;ZZZ)V

    :goto_11
    check-cast v3, LX/0Jj0;

    :goto_12
    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const-string v19, "contextualFeedController"

    if-nez v3, :cond_2d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2d
    invoke-virtual {v3}, LX/0Jj0;->A0F()V

    iget-object v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1H:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V3r;

    iget-boolean v3, v3, LX/0V3r;->A0E:Z

    if-nez v3, :cond_2e

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    new-instance v10, LX/07dW;

    invoke-direct {v10, v3, v14}, LX/07dW;-><init>(Lcom/instagram/common/session/UserSession;LX/07eB;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v9, LX/07dV;

    invoke-direct {v9, v8, v3}, LX/07dV;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v8

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v10, v3}, LX/04aL;->A05(LX/0SzB;LX/07dW;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v3, "ContextualFeedFragment.ARGUMENTS_SHOULD_DISABLE_UNIVERSAL_CTA"

    invoke-virtual {v8, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2f

    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0C:LX/0rat;

    invoke-static {v8}, LX/00lY;->A0T(LX/0rat;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00:I

    invoke-static {v8, v3}, LX/00lY;->A0U(LX/0rat;I)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/025q;->A00(Landroid/content/Context;)LX/025q;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0V:LX/025q;

    invoke-virtual {v0, v3}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    const-string v3, "ContextualFeedFragment.ARGUMENTS_SHOULD_ADD_UNIVERSAL_CTA_GAP"

    invoke-virtual {v1, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2f
    const-string v11, "ContextualFeedFragment.ARGUMENT_IS_FROM_TAGGED_POSTS_GRID"

    invoke-virtual {v1, v11, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A04:LX/06lS;

    move-object/from16 v42, v3

    if-nez v3, :cond_30

    const-string v0, "igBloksFragmentHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v41

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1G:LX/0VUU;

    move-object/from16 v91, v3

    invoke-interface/range {v91 .. v91}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/06eK;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    move-object/from16 v40, v3

    if-nez v3, :cond_31

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_31
    new-instance v39, LX/0GR9;

    move-object/from16 v3, v39

    invoke-direct {v3, v0}, LX/0GR9;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    new-instance v38, LX/0ARL;

    move-object/from16 v3, v38

    invoke-direct {v3, v0}, LX/0ARL;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v3, :cond_32

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_32
    invoke-virtual {v3}, LX/0Jj0;->A0W()Z

    move-result v62

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v3, :cond_33

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_33
    invoke-virtual {v3}, LX/0Jj0;->A0A()LX/00lZ;

    move-result-object v36

    invoke-virtual {v3}, LX/0Jj0;->A0B()Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v34, LX/0GOF;

    move-object/from16 v3, v34

    invoke-direct {v3, v8, v0}, LX/0GOF;-><init>(Lcom/instagram/common/session/UserSession;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    iget-boolean v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A19:Z

    move/from16 v90, v3

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A10:Ljava/lang/String;

    move-object/from16 v61, v3

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v53, v3

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0y:Ljava/lang/Integer;

    move-object/from16 v58, v3

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    move-object/from16 v33, v3

    if-nez v3, :cond_34

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_34
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V3r;

    iget-boolean v3, v3, LX/0V3r;->A0E:Z

    xor-int/lit8 v32, v3, 0x1

    const/16 v3, 0x33

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v56 .. v56}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v8, 0xf

    move-object/from16 v3, v35

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v24

    iget-object v3, v3, LX/06fE;->A04:LX/0Mar;

    move-object/from16 v51, v3

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0GQI;->A00(Ljava/lang/String;)Z

    move-result v30

    sget v3, LX/06xP;->A0j:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v64

    invoke-interface/range {v91 .. v91}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v75

    check-cast v75, LX/06eK;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    move-object/from16 v28, v3

    if-nez v3, :cond_35

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_35
    iget-object v15, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A04:LX/06lS;

    if-nez v15, :cond_36

    const-string v0, "igBloksFragmentHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_36
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v3, :cond_37

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_37
    invoke-virtual {v3}, LX/0Jj0;->A0W()Z

    move-result v80

    const-string v10, "ContextualFeedFragment.ARGUMENT_SHOULD_HIDE_UFI_BUTTONS"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v82

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v13, LX/06xS;

    invoke-direct {v13, v0, v3}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v3, :cond_38

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_38
    invoke-virtual {v3}, LX/0Jj0;->A0B()Ljava/lang/Integer;

    move-result-object v78

    iget-boolean v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0g:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    iget-object v12, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0H:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V3r;

    iget-boolean v3, v3, LX/0V3r;->A0E:Z

    if-eqz v3, :cond_3b

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V3r;

    iget-boolean v3, v3, LX/0V3r;->A0D:Z

    if-eqz v3, :cond_3b

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v3, 0x3

    new-instance v6, LX/0T6V;

    invoke-direct {v6, v8, v3}, LX/0T6V;-><init>(Ljava/lang/Object;I)V

    :goto_13
    invoke-static/range {v75 .. v75}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v78 .. v78}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v68

    new-instance v73, LX/06xT;

    move-object/from16 v79, v73

    move/from16 v81, v4

    move/from16 v83, v7

    move/from16 v84, v4

    move/from16 v85, v4

    move/from16 v86, v4

    move/from16 v87, v4

    move/from16 v88, v7

    move/from16 v89, v4

    invoke-direct/range {v79 .. v89}, LX/06xT;-><init>(ZZZZZZZZZZ)V

    const-string v3, "explore_unconnected"

    new-instance v9, LX/06xU;

    invoke-direct {v9, v14, v14, v14, v3}, LX/06xU;-><init>(LX/02tg;LX/0Uva;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v8, LX/06xV;

    move-object/from16 v3, v31

    invoke-direct {v8, v12, v3, v14}, LX/06xV;-><init>(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v37, LX/06xP;

    move-object/from16 v63, v37

    move-object/from16 v65, v0

    move-object/from16 v66, v13

    move-object/from16 v67, v15

    move-object/from16 v69, v24

    move-object/from16 v70, v14

    move-object/from16 v71, v28

    move-object/from16 v72, v8

    move-object/from16 v74, v9

    move-object/from16 v79, v6

    move/from16 v80, v7

    invoke-direct/range {v63 .. v80}, LX/06xP;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/0Epl;LX/06lS;LX/02nW;LX/06fE;LX/06wB;LX/0rbt;LX/06xV;LX/06xT;LX/06xU;LX/06eK;LX/02nS;Ljava/lang/Boolean;Ljava/lang/Integer;LX/1aXn;Z)V

    if-eqz v30, :cond_3a

    invoke-static/range {v37 .. v37}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v28, LX/0Tc2;

    invoke-direct/range {v28 .. v28}, LX/0Tc2;-><init>()V

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v10, LX/0086;

    invoke-direct {v10, v2, v3}, LX/0086;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v9, LX/07Hm;

    invoke-direct {v9, v2}, LX/07Hm;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v3, v24

    iget-object v11, v3, LX/06fE;->A00:Landroid/content/Context;

    sget-object v6, LX/06jd;->A00:LX/06jd;

    new-instance v8, LX/06jp;

    move-object/from16 v3, v51

    invoke-direct {v8, v11, v3, v2, v6}, LX/06jp;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0EaE;)V

    new-instance v3, LX/0GYd;

    move/from16 v6, v32

    invoke-direct {v3, v8, v9, v6, v7}, LX/07Uf;-><init>(LX/06jp;LX/0Lpg;ZZ)V

    iput-object v10, v3, LX/0GYd;->A0F:LX/0086;

    move-object/from16 v6, v36

    iput-object v6, v3, LX/0GYd;->A06:LX/00lZ;

    iput-object v0, v3, LX/0GYd;->A0A:LX/0aaD;

    move-object/from16 v6, v37

    iput-object v6, v3, LX/0GYd;->A0G:LX/06xP;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0Q:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0P:Ljava/util/Map;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0O:Ljava/util/List;

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0T:Ljava/util/TreeMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0N:Ljava/util/LinkedHashMap;

    new-instance v6, LX/0Uoh;

    invoke-direct {v6}, LX/0Uoh;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0D:LX/0Uoh;

    const/4 v9, 0x4

    new-instance v8, LX/0BQH;

    move-object/from16 v6, v24

    invoke-direct {v8, v6, v9}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0MzV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0MzV;->A02:Lkotlin/jvm/functions/Function0;

    iput v7, v10, LX/0MzV;->A00:I

    const-string v6, "ContextualFeed15ProductivePauseGenericFallback"

    iput-object v6, v10, LX/0MzV;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/0GYd;->A0C:LX/0MzV;

    new-instance v9, LX/0R8g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v42

    iput-object v6, v9, LX/0R8g;->A00:LX/06lS;

    iput-object v2, v9, LX/0R8g;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v6, 0x45

    new-instance v8, LX/0BQ3;

    invoke-direct {v8, v9, v6}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v41

    invoke-static {v6, v8}, LX/07bN;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/07bN;

    move-result-object v6

    iput-object v6, v9, LX/0R8g;->A02:LX/07bN;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v9, LX/0R8g;->A03:Ljava/util/LinkedHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0GYd;->A0E:LX/0R8g;

    const/4 v6, 0x5

    new-instance v8, LX/0BQH;

    invoke-direct {v8, v3, v6}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v3, LX/0GYd;->A0U:LX/0VUU;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0M:Ljava/util/HashSet;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0R:Ljava/util/Set;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v3, LX/0GYd;->A0S:Ljava/util/Set;

    iput-boolean v7, v3, LX/07B4;->A03:Z

    invoke-virtual {v3, v7}, LX/06Og;->A0W(Z)V

    iput-object v2, v3, LX/0GYd;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, v51

    iput-object v6, v3, LX/0GYd;->A04:LX/0Mar;

    iput-object v11, v3, LX/0GYd;->A00:Landroid/content/Context;

    iget-object v8, v3, LX/07Uf;->A00:LX/0Lpg;

    check-cast v8, LX/07Hl;

    new-instance v6, LX/0XAU;

    invoke-direct {v6, v3}, LX/0XAU;-><init>(LX/0GYd;)V

    iput-object v6, v8, LX/07Hl;->A00:LX/0Loh;

    new-instance v15, LX/06kN;

    invoke-direct {v15, v2}, LX/06kN;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface/range {v51 .. v51}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v45

    const/4 v6, 0x2

    new-instance v12, LX/0BQH;

    invoke-direct {v12, v3, v6}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x1a

    new-instance v8, LX/0BQh;

    move/from16 v6, v30

    invoke-direct {v8, v3, v6}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x3a

    new-instance v13, LX/0237;

    invoke-direct {v13, v3, v6}, LX/0237;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v43, v15

    move-object/from16 v44, v6

    move-object/from16 v46, v12

    move-object/from16 v47, v8

    move-object/from16 v48, v13

    invoke-virtual/range {v43 .. v48}, LX/06kN;->A01(LX/00lb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06lG;

    move-result-object v6

    iput-object v6, v3, LX/0GYd;->A0I:LX/06lG;

    new-instance v36, LX/07AL;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v36

    iput-object v6, v3, LX/0GYd;->A02:LX/07AL;

    new-instance v12, LX/017J;

    move-object/from16 v6, v28

    invoke-direct {v12, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v35, LX/07AR;

    move-object/from16 v8, v35

    move-object/from16 v6, v51

    invoke-direct {v8, v11, v6, v12}, LX/07AR;-><init>(Landroid/content/Context;LX/0C6e;LX/0VUU;)V

    const/16 v50, 0x0

    new-instance v34, LX/07Bz;

    move-object/from16 v43, v34

    move-object/from16 v44, v11

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    invoke-direct/range {v43 .. v50}, LX/07Bz;-><init>(Landroid/content/Context;LX/076b;Ljava/lang/Integer;Ljava/lang/String;LX/0VUU;LX/0VUU;F)V

    move-object/from16 v6, v34

    iput-object v6, v3, LX/0GYd;->A0B:LX/07Bz;

    new-instance v13, LX/0Izf;

    invoke-direct {v13, v11}, LX/0Izf;-><init>(Landroid/content/Context;)V

    iput-object v13, v3, LX/0GYd;->A09:LX/0Izf;

    new-instance v8, LX/017J;

    move-object/from16 v6, v33

    invoke-direct {v8, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/4 v15, 0x3

    new-instance v12, LX/0BQH;

    move-object/from16 v6, v24

    invoke-direct {v12, v6, v15}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/017N;

    invoke-direct {v6, v14, v12}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v33, LX/07AO;

    move-object/from16 v43, v33

    move-object/from16 v44, v0

    move-object/from16 v45, v41

    move-object/from16 v46, v51

    move-object/from16 v47, v2

    move-object/from16 v48, v8

    move-object/from16 v49, v6

    invoke-direct/range {v43 .. v49}, LX/07AO;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    move-object/from16 v6, v33

    iput-object v6, v3, LX/0GYd;->A0J:LX/07AO;

    new-instance v8, LX/017J;

    move-object/from16 v6, v39

    invoke-direct {v8, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v12, LX/07CA;

    invoke-direct {v12, v11, v2, v8}, LX/07CA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    iput-object v12, v3, LX/0GYd;->A0K:LX/07CA;

    new-instance v8, LX/07IA;

    invoke-direct {v8, v2, v4}, LX/07IA;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iput-object v8, v3, LX/0GYd;->A07:LX/07IA;

    new-instance v15, LX/017J;

    move-object/from16 v6, v38

    invoke-direct {v15, v6}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v15, v8, LX/07IA;->A00:LX/0VUU;

    new-instance v32, LX/07Tz;

    move-object/from16 v6, v32

    invoke-direct {v6, v11}, LX/07Tz;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/07Iz;

    invoke-direct {v6, v11, v2}, LX/07Iz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v3, LX/0GYd;->A08:LX/07Iz;

    new-instance v15, LX/06xS;

    move-object/from16 v2, v41

    invoke-direct {v15, v0, v2}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v28, LX/06yR;

    move-object/from16 v11, v28

    invoke-direct {v11, v2, v15}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    const/16 v11, 0x19

    new-instance v2, LX/0S3s;

    invoke-direct {v2, v3, v11}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/017N;

    invoke-direct {v15, v14, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/0S3s;

    move/from16 v2, v30

    invoke-direct {v11, v3, v2}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/017N;

    invoke-direct {v2, v14, v11}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    new-instance v11, LX/06yS;

    move-object/from16 v43, v11

    move-object/from16 v44, v41

    move-object/from16 v45, v0

    move-object/from16 v46, v42

    move-object/from16 v47, v24

    move-object/from16 v48, v40

    move-object/from16 v49, v28

    move-object/from16 v50, v14

    move-object/from16 v51, v15

    move-object/from16 v52, v2

    move/from16 v53, v4

    move/from16 v54, v7

    move/from16 v55, v4

    invoke-direct/range {v43 .. v55}, LX/06yS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;LX/06lS;LX/06fE;LX/0rbt;LX/06yR;Ljava/lang/String;LX/0VUU;LX/0VUU;ZZZ)V

    iput-object v11, v3, LX/0GYd;->A0L:LX/06yS;

    const/16 v11, 0x18

    new-instance v31, LX/0S3s;

    move-object/from16 v2, v31

    invoke-direct {v2, v3, v11}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x29

    new-instance v30, LX/0Sy9;

    move-object/from16 v2, v30

    invoke-direct {v2, v3, v11}, LX/0Sy9;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x46

    new-instance v28, LX/0BQ3;

    move-object/from16 v2, v28

    invoke-direct {v2, v3, v11}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x23

    new-instance v11, LX/0M6f;

    invoke-direct {v11, v0, v2}, LX/0M6f;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v4}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/07bI;

    move-object/from16 v38, v15

    move-object/from16 v39, v31

    move-object/from16 v40, v28

    move-object/from16 v41, v11

    move-object/from16 v42, v2

    move-object/from16 v43, v30

    invoke-direct/range {v38 .. v43}, LX/07bI;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v15, v3, LX/0GYd;->A0H:LX/07bI;

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v7}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v15, LX/07bI;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v36

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, LX/0GYd;->A0L:LX/06yS;

    if-eqz v2, :cond_39

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    move-object/from16 v2, v37

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v35

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v34

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v32

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v33

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, LX/07B4;->A10(Ljava/util/List;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    check-cast v3, LX/0Rgj;

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    const-string v28, "adapter"

    if-nez v3, :cond_3c

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3a
    invoke-static/range {v37 .. v37}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v52, LX/06zR;->A01:LX/06zR;

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_USE_BASE_DIFF_UTIL"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v64

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v66

    const-string v2, "ContextualFeedFragment.ARGUMENTS_SHOULD_ADD_UNIVERSAL_CTA_GAP"

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v67

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v69

    new-instance v3, LX/0G19;

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    move-object/from16 v45, v41

    move-object/from16 v46, v42

    move-object/from16 v47, v34

    move-object/from16 v48, v24

    move-object/from16 v49, v36

    move-object/from16 v51, v53

    move-object/from16 v53, v0

    move-object/from16 v54, v40

    move-object/from16 v55, v37

    move-object/from16 v57, v35

    move-object/from16 v59, v31

    move-object/from16 v60, v14

    move/from16 v63, v7

    move/from16 v65, v32

    move/from16 v68, v90

    move/from16 v70, v7

    invoke-direct/range {v43 .. v70}, LX/0G19;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/00lZ;LX/076b;Lcom/instagram/search/common/analytics/SearchContext;LX/06zR;LX/0aaD;LX/0rbt;LX/06xP;LX/06eK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    goto :goto_14

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_3c
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v2, :cond_3d

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3d
    invoke-virtual {v2}, LX/0Jj0;->A0V()Z

    move-result v2

    invoke-virtual {v3, v2}, LX/0Rgj;->A1G(Z)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x20810073000000feL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/07qD;

    invoke-direct {v2, v6, v3}, LX/07qD;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0u:LX/07qD;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v3, :cond_3e

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3e
    iput-object v2, v3, LX/07B4;->A01:LX/07qD;

    :cond_3f
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v3, :cond_40

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_40
    invoke-virtual {v3}, LX/0Rgj;->A1B()V

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v2, :cond_41

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_41
    invoke-virtual {v2}, LX/0Jj0;->A09()LX/07uM;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Rgj;->A1D(LX/07uM;)V

    const-string v3, "Following_Feed"

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81035600000d43L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "ContextualFeedFragment.ARGUMENT_SHOULD_SHOW_FOLLOWING_STORIES_TRAY"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_42

    sget-object v2, LX/07zF;->A00:LX/07zF;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_42
    iget-object v10, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v10, :cond_43

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_43
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v3, :cond_44

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_44
    check-cast v3, LX/0Fmz;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LX/03lx;

    invoke-direct {v8, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0CA0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0CA0;->A01:LX/07Ao;

    move-object/from16 v2, v92

    iput-object v2, v6, LX/0CA0;->A07:LX/0FAD;

    iput-object v3, v6, LX/0CA0;->A0C:LX/0Fmz;

    iput-object v9, v6, LX/0CA0;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0CA0;->A02:LX/0C6e;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v6, LX/0CA0;->A00:Landroid/os/Handler;

    const/16 v2, 0x498

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oU;

    invoke-virtual {v2, v9}, LX/06oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0aJk;

    move-result-object v3

    iput-object v3, v6, LX/0CA0;->A09:LX/0aJk;

    invoke-virtual {v0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v32

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v31

    invoke-static/range {v32 .. v32}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/07jD;

    move-object/from16 v30, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/07jD;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lzt;ZZ)V

    iput-object v2, v6, LX/0CA0;->A0A:LX/0Fhm;

    iput-object v2, v6, LX/0CA0;->A0B:LX/0Gjo;

    iput-object v2, v6, LX/0CA0;->A0G:LX/07jD;

    iget-object v2, v2, LX/07jD;->A0D:LX/07p0;

    iput-object v2, v6, LX/0CA0;->A08:LX/0aJj;

    const/16 v2, 0x486

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/06yI;

    invoke-direct {v2, v8, v9}, LX/06yI;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v6, LX/0CA0;->A0D:LX/06yI;

    const/16 v2, 0x487

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0CA0;->A0D:LX/06yI;

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/07lB;

    move-object/from16 v30, v2

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    invoke-direct/range {v30 .. v36}, LX/07lB;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/07jS;LX/0aHn;LX/0aJk;LX/06yI;)V

    iput-object v2, v6, LX/0CA0;->A0E:LX/07lB;

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iput-object v2, v6, LX/0CA0;->A03:LX/04np;

    const/16 v3, 0x13

    new-instance v2, LX/0BXR;

    invoke-direct {v2, v6, v3}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0CA0;->A05:LX/02qn;

    new-instance v2, LX/0BXR;

    move/from16 v3, v21

    invoke-direct {v2, v6, v3}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0CA0;->A04:LX/02qn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R:LX/0CA0;

    invoke-virtual {v0, v6}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_45
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    if-eqz v2, :cond_46

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->DK0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v8, :cond_49

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_46
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-eqz v2, :cond_4b

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->DK0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v9

    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v8, :cond_47

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_47
    const-string v2, "null cannot be cast to non-null type com.instagram.adschaining.contextualfeed.fetch.AdsChainingFetcher<com.instagram.model.sponsored.DynamicInsertionAd<com.instagram.sponsored.asyncads.rules.gaprules.TargetPositionGapRules>>"

    invoke-static {v5, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Xum;

    new-instance v34, LX/0Paj;

    invoke-direct/range {v34 .. v34}, LX/0Paj;-><init>()V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0NIz;->A00:LX/0NIz;

    sget-object v3, LX/0Vqp;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    new-instance v2, LX/0DVB;

    invoke-direct {v2, v7}, LX/0DVB;-><init>(I)V

    invoke-static {v2, v6}, LX/04xp;->A01(LX/0aKm;LX/00D4;)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_48
    invoke-static {v11, v0, v6, v10, v9}, LX/0Vqp;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0NIz;Ljava/lang/String;Ljava/lang/String;)LX/06hX;

    move-result-object v2

    iput-object v2, v5, LX/0Xum;->A04:LX/0TAJ;

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0Vqp;->A00(Lcom/instagram/common/session/UserSession;LX/0NIz;LX/0Gll;LX/0Gko;LX/0Evo;LX/0Rgj;)LX/06nU;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    goto :goto_15

    :cond_49
    if-eqz v5, :cond_9b

    check-cast v5, LX/06jD;

    new-instance v34, LX/0Paj;

    invoke-direct/range {v34 .. v34}, LX/0Paj;-><init>()V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v6, LX/0NIz;->A00:LX/0NIz;

    sget-object v3, LX/0Vqp;->A00:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4a

    new-instance v2, LX/0DVB;

    invoke-direct {v2, v7}, LX/0DVB;-><init>(I)V

    invoke-static {v2, v6}, LX/04xp;->A01(LX/0aKm;LX/00D4;)V

    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-static {v11, v0, v6, v10, v9}, LX/0Vqp;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0NIz;Ljava/lang/String;Ljava/lang/String;)LX/06hX;

    move-result-object v2

    iput-object v2, v5, LX/06jD;->A09:LX/0TAJ;

    move-object/from16 v30, v11

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v35, v8

    invoke-static/range {v30 .. v35}, LX/0Vqp;->A00(Lcom/instagram/common/session/UserSession;LX/0NIz;LX/0Gll;LX/0Gko;LX/0Evo;LX/0Rgj;)LX/06nU;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    :cond_4b
    :goto_15
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v3, LX/0GRB;

    invoke-direct {v3, v0}, LX/0GRB;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    new-instance v2, LX/05Ve;

    invoke-direct {v2, v5, v3}, LX/05Ve;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v31

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    const/16 v34, 0x7c

    new-instance v2, LX/01xO;

    move-object/from16 v30, v2

    move-object/from16 v33, v14

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    invoke-direct/range {v30 .. v37}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    new-instance v3, LX/017J;

    invoke-direct {v3, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v2, :cond_4c

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4c
    new-instance v5, LX/017J;

    invoke-direct {v5, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    move-object/from16 v2, v92

    iget-object v2, v2, LX/0G9Z;->A01:LX/06fZ;

    new-instance v31, LX/06sL;

    move-object/from16 v8, v31

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v5

    move v13, v4

    invoke-direct/range {v8 .. v13}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810f700012573fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/16 v3, 0x17

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v0, v3}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    :goto_16
    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    const/16 v3, 0x16

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v0, v3}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A14:LX/0VUU;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-eqz v2, :cond_51

    sget-object v2, LX/0U0u;->A01:Ljava/util/Set;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v2, :cond_50

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4d
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810d4500024ad0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_4e

    const/16 v3, 0x18

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v0, v3}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    goto :goto_16

    :cond_4e
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    const/16 v3, 0x15

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v0, v3}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    goto :goto_16

    :cond_4f
    move-object v2, v14

    goto :goto_16

    :cond_50
    iget-object v2, v2, LX/06oR;->A00:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0BKC;

    invoke-direct {v2, v4}, LX/0BKC;-><init>(I)V

    goto :goto_17

    :cond_51
    iget-boolean v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    if-eqz v2, :cond_52

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v2, :cond_53

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_52
    new-instance v3, LX/0Jj2;

    invoke-direct {v3}, LX/0Jj2;-><init>()V

    goto :goto_18

    :cond_53
    iget-object v6, v2, LX/06oR;->A00:Ljava/lang/String;

    sget-object v5, LX/03nl;->A0B:LX/03nl;

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/00LL;->A00:LX/00LL;

    new-instance v2, LX/0Knb;

    invoke-direct {v2, v9, v0, v6}, LX/0Knb;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v2, v5}, LX/00LL;->A02(Lcom/instagram/common/session/UserSession;LX/0Evn;LX/03nl;)LX/00LP;

    move-result-object v2

    :goto_17
    new-instance v3, LX/00LS;

    invoke-direct {v3, v14, v2}, LX/00LS;-><init>(LX/0QlA;LX/0FAH;)V

    :goto_18
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    if-eqz v3, :cond_54

    const-string v2, "getAdClientDeliverySessionId"

    invoke-static {v3, v2}, LX/06nU;->A02(LX/06nU;Ljava/lang/String;)V

    iget-object v3, v3, LX/06nU;->A01:Ljava/lang/String;

    new-instance v2, LX/0NCe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0NCe;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v3, :cond_55

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_55
    instance-of v2, v3, LX/0G2Y;

    if-eqz v2, :cond_56

    check-cast v3, LX/0G2Y;

    iget-object v2, v3, LX/0G2Y;->A0B:LX/02gl;

    if-eqz v2, :cond_56

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v41

    :goto_19
    sget-object v32, LX/00X5;->A08:LX/00X6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v33

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v34

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v35

    iget-object v10, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v10, :cond_57

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_56
    move-object/from16 v41, v14

    goto :goto_19

    :cond_57
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v2, :cond_58

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_58
    new-instance v9, LX/017J;

    invoke-direct {v9, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v2, :cond_59

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_59
    invoke-virtual {v2}, LX/0Jj0;->A0A()LX/00lZ;

    move-result-object v37

    iget-object v12, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    iget-object v11, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A14:LX/0VUU;

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v2, :cond_5a

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5a
    new-instance v6, LX/017J;

    invoke-direct {v6, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    const/16 v30, 0x7

    new-instance v5, LX/0G6J;

    move/from16 v2, v30

    invoke-direct {v5, v0, v2}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0G6J;

    move/from16 v2, v23

    invoke-direct {v3, v0, v2}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v36, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v10

    move-object/from16 v40, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move-object/from16 v48, v3

    invoke-virtual/range {v32 .. v48}, LX/00X6;->A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00lZ;LX/06fC;LX/0rbt;LX/0Eym;Ljava/lang/String;Ljava/util/List;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/1aXn;LX/1aXn;)LX/00X5;

    move-result-object v21

    sget-object v8, LX/01zB;->A00:LX/01zB;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0p:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v3, LX/03eD;

    invoke-direct {v3}, LX/03eD;-><init>()V

    new-instance v2, LX/017L;

    invoke-direct {v2, v5, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v3

    iput-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0G:LX/03eE;

    const-string v20, "quickPromotionTooltipsController"

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iput-object v2, v3, LX/03eE;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v9

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v6, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0K:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v5, LX/01zF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    new-instance v3, LX/0KTN;

    invoke-direct {v3, v0, v2}, LX/0KTN;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0G:LX/03eE;

    if-nez v2, :cond_5b

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5b
    invoke-virtual {v5, v3, v2}, LX/01zF;->A0G(LX/0Eul;LX/0Eun;)V

    invoke-virtual {v5}, LX/01zF;->A0F()LX/01zG;

    move-result-object v2

    invoke-static {v0, v9, v8, v2, v6}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0F:LX/11ye;

    const-string v2, "shopping_session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v5, 0x81024d00080821L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81024d00090822L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-string v11, "feed_contextual_profile"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5c

    const/16 v8, 0x164

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_62

    :cond_5c
    if-nez v13, :cond_5d

    if-eqz v12, :cond_62

    :cond_5d
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v12, :cond_5e

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5e
    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0yDh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0yDh;->A00:LX/0Mar;

    new-instance v8, LX/0Ovs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v13, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-nez v6, :cond_5f

    if-eqz v2, :cond_60

    :cond_5f
    const/16 v3, 0x3f9

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Reh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v3, LX/0Reh;->A03:Z

    iput-boolean v4, v3, LX/0Reh;->A04:Z

    iput-boolean v6, v3, LX/0Reh;->A01:Z

    iput-boolean v2, v3, LX/0Reh;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x382

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x3fa

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0XAm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0HbH;

    invoke-direct {v2, v13, v5, v3, v0}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    iput-object v2, v8, LX/0Ovs;->A00:LX/0HbH;

    :cond_60
    new-instance v2, LX/07cX;

    invoke-direct {v2, v8}, LX/07cX;-><init>(LX/0EAK;)V

    iput-object v2, v10, LX/0yDh;->A02:LX/07cX;

    new-instance v3, LX/017J;

    invoke-direct {v3, v12}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/07cY;

    invoke-direct {v5, v13, v0, v2, v3}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V

    iput-object v5, v10, LX/0yDh;->A01:LX/0Gno;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v2, :cond_61

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_61
    new-instance v5, LX/017J;

    invoke-direct {v5, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/017J;

    invoke-direct {v3, v10}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-boolean v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1C:Z

    new-instance v2, LX/07cT;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move/from16 v37, v6

    invoke-direct/range {v32 .. v37}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0v:LX/07cT;

    goto/16 :goto_1a

    :cond_62
    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x31a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v10, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v10, :cond_63

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_63
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0yDg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0Ovu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3f9

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0Reh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0Reh;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v4, v5, LX/0Reh;->A03:Z

    iput-boolean v4, v5, LX/0Reh;->A04:Z

    iput-boolean v7, v5, LX/0Reh;->A01:Z

    iput-boolean v7, v5, LX/0Reh;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x382

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v2, 0x3fa

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0XAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0HbH;

    invoke-direct {v2, v12, v3, v5, v0}, LX/0HbH;-><init>(Lcom/instagram/common/session/UserSession;LX/0a9l;LX/0aaY;LX/0Mar;)V

    iput-object v2, v6, LX/0Ovu;->A00:LX/0HbH;

    new-instance v2, LX/07cX;

    invoke-direct {v2, v6}, LX/07cX;-><init>(LX/0EAK;)V

    iput-object v2, v8, LX/0yDg;->A01:LX/07cX;

    new-instance v3, LX/017J;

    invoke-direct {v3, v10}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/07cY;

    invoke-direct {v5, v12, v0, v2, v3}, LX/07cY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07cX;LX/0VUU;)V

    iput-object v5, v8, LX/0yDg;->A00:LX/0Gno;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v2, :cond_64

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_64
    new-instance v5, LX/017J;

    invoke-direct {v5, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/017J;

    invoke-direct {v3, v8}, LX/017J;-><init>(Ljava/lang/Object;)V

    iget-boolean v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1C:Z

    new-instance v2, LX/07cT;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move/from16 v37, v6

    invoke-direct/range {v32 .. v37}, LX/07cT;-><init>(Landroidx/fragment/app/Fragment;LX/0Mar;LX/0VUU;LX/0VUU;Z)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0v:LX/07cT;

    :cond_65
    :goto_1a
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/06tv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    new-instance v2, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    invoke-direct {v2, v3, v6, v5}, Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0t:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    :cond_66
    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v35

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v2, :cond_67

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_67
    new-instance v3, LX/017J;

    invoke-direct {v3, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/06uE;

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v36, v24

    move-object/from16 v37, v3

    invoke-direct/range {v32 .. v37}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    move-object/from16 v3, v31

    iput-object v3, v2, LX/06uE;->A0A:LX/06sL;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    if-nez v3, :cond_68

    invoke-static/range {v25 .. v25}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_68
    new-instance v6, LX/017J;

    invoke-direct {v6, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/017J;

    move-object/from16 v3, v21

    invoke-direct {v5, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v6, v2, LX/06uE;->A0W:LX/0VUU;

    iput-object v5, v2, LX/06uE;->A0S:LX/0VUU;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    iput-object v3, v2, LX/06uE;->A0P:LX/0VUU;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A14:LX/0VUU;

    iput-object v3, v2, LX/06uE;->A0O:LX/0VUU;

    iput-object v9, v2, LX/06uE;->A0G:Ljava/lang/String;

    invoke-virtual {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v3, -0x23d10104

    if-eq v5, v3, :cond_6a

    const v3, 0x143cdafc

    if-eq v5, v3, :cond_6b

    const v3, 0x6ba47e43

    if-ne v5, v3, :cond_6c

    const/16 v3, 0x29

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6c

    :cond_69
    const v3, 0x16819d9

    :goto_1b
    iput v3, v2, LX/06uE;->A00:I

    iget-object v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0F:LX/11ye;

    if-nez v6, :cond_6d

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6a
    const/16 v3, 0x164

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    :cond_6b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    :cond_6c
    const v3, 0x1680559

    goto :goto_1b

    :cond_6d
    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0G:LX/03eE;

    if-nez v5, :cond_6e

    invoke-static/range {v20 .. v20}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6e
    new-instance v3, LX/06yV;

    invoke-direct {v3, v6, v5}, LX/06yV;-><init>(LX/11ye;LX/03eE;)V

    iput-object v3, v2, LX/06uE;->A0B:LX/06yV;

    new-instance v5, LX/017J;

    move-object/from16 v3, v16

    invoke-direct {v5, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v5, v2, LX/06uE;->A0U:LX/0VUU;

    const-string v3, "ContextualFeedFragment.ARGUMENT_ELIGIBLE_FOR_SUBSCRIPTIONS_NUX"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, LX/06uE;->A0Y:Z

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0t:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v3, :cond_6f

    new-instance v1, LX/017J;

    invoke-direct {v1, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    :goto_1c
    iput-object v1, v2, LX/06uE;->A0K:LX/0VUU;

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06uE;->A0T:LX/0VUU;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    if-nez v3, :cond_70

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6f
    const/4 v1, 0x0

    goto :goto_1c

    :cond_70
    new-instance v1, LX/017J;

    invoke-direct {v1, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06uE;->A0N:LX/0VUU;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v1, 0x395

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v2, LX/06uE;->A0b:Z

    invoke-interface/range {v91 .. v91}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06eK;

    invoke-virtual {v1}, LX/06eK;->A1A()LX/07YA;

    move-result-object v1

    iget-object v1, v1, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00f6;

    if-eqz v1, :cond_72

    iget-object v1, v1, LX/00f6;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TkQ;

    :goto_1d
    iput-object v1, v2, LX/06uE;->A08:LX/0TkQ;

    if-eqz v17, :cond_71

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1e
    iput-object v1, v2, LX/06uE;->A0D:Ljava/lang/Integer;

    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v5, :cond_73

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_71
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1e

    :cond_72
    move-object v1, v14

    goto :goto_1d

    :cond_73
    instance-of v1, v5, LX/0G2Y;

    if-eqz v1, :cond_75

    check-cast v5, LX/0G2Y;

    if-eqz v5, :cond_75

    iget-object v6, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    const/16 v1, 0x164

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    :cond_74
    invoke-static {v5}, LX/0G2Y;->A00(LX/0G2Y;)LX/04Q3;

    move-result-object v6

    sget-object v1, LX/04Q3;->A07:LX/04Q3;

    if-ne v6, v1, :cond_75

    new-instance v1, LX/0Xgi;

    invoke-direct {v1, v5}, LX/0Xgi;-><init>(LX/0G2Y;)V

    iput-boolean v7, v2, LX/06uE;->A0a:Z

    iput-object v1, v2, LX/06uE;->A05:LX/0Shs;

    :cond_75
    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_76

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_76
    invoke-virtual {v1}, LX/0Jj0;->A0X()Z

    move-result v1

    if-eqz v1, :cond_77

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1Q:LX/08Ve;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/06uE;->A07:LX/08Ve;

    :cond_77
    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0v:LX/07cT;

    if-eqz v5, :cond_78

    new-instance v1, LX/017J;

    invoke-direct {v1, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06uE;->A0R:LX/0VUU;

    :cond_78
    invoke-virtual {v2}, LX/06uE;->A00()LX/06uj;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S:LX/06uj;

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1N:LX/0TV2;

    iget-object v1, v1, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v2, v1}, LX/03wN;->A07(LX/03wN;)V

    iget-object v8, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v8, :cond_79

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_79
    iget-object v1, v8, LX/0GTC;->A00:LX/0Jj1;

    iget-object v5, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v2, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v2, :cond_7a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7a
    iget-object v6, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A09:LX/0aGq;

    if-nez v6, :cond_7b

    const-string v0, "contextualFeedControllerDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7b
    iget-object v1, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0d:Ljava/util/List;

    invoke-static {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Jj0;->A0C()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7d

    :cond_7c
    if-eqz v1, :cond_7e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-static {v10}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_7d
    invoke-interface {v6, v5}, LX/0aGq;->ABX(Ljava/util/List;)V

    goto :goto_20

    :cond_7e
    invoke-virtual {v8, v7, v4}, LX/0GTC;->A01(ZZ)V

    :goto_20
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v2, LX/0BS8;

    invoke-direct {v2, v0, v7}, LX/0BS8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/09OS;

    invoke-direct {v1, v5, v2, v4, v7}, LX/09OS;-><init>(Lcom/instagram/common/session/UserSession;LX/0SaN;ZZ)V

    iput-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x1e

    new-instance v2, LX/0BQh;

    invoke-direct {v2, v0, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07mL;

    invoke-direct {v1, v5, v2}, LX/07mL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v1, 0x3c

    new-instance v2, LX/0237;

    invoke-direct {v2, v0, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07mM;

    invoke-direct {v1, v5, v2}, LX/07mM;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    new-instance v2, LX/06qL;

    move-object v10, v2

    move-object v11, v0

    move-object v13, v0

    move-object v15, v14

    move/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    iput-object v9, v2, LX/06qL;->A03:Ljava/lang/String;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A11:Ljava/lang/String;

    iput-object v1, v2, LX/06qL;->A02:Ljava/lang/String;

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v3, :cond_7f

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7f
    new-instance v1, LX/017J;

    invoke-direct {v1, v3}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/06qL;->A05:LX/0VUU;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v1, :cond_80

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_80
    iput-object v1, v2, LX/06qL;->A00:LX/0rbt;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    if-eqz v1, :cond_81

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03p2;

    iget-object v1, v1, LX/03p2;->A0F:LX/03p3;

    iput-object v1, v2, LX/06qL;->A01:LX/03p3;

    :cond_81
    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x75

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    const v1, 0x10003

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/076y;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0J:LX/06oR;

    if-nez v1, :cond_82

    invoke-static/range {v26 .. v26}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_82
    move-object v9, v0

    move-object v12, v1

    move-object v13, v14

    invoke-virtual/range {v8 .. v13}, LX/076y;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;)LX/0Ta5;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_83
    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    const-string v5, "eventCoordinator"

    if-nez v3, :cond_84

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_84
    const/4 v2, 0x5

    new-instance v1, LX/08Te;

    invoke-direct {v1, v3, v2}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0m:LX/02qn;

    const/4 v2, 0x6

    new-instance v1, LX/08Te;

    invoke-direct {v1, v3, v2}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0n:LX/02qn;

    new-instance v2, LX/08Te;

    move/from16 v1, v30

    invoke-direct {v2, v3, v1}, LX/08Te;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0o:LX/02qn;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v2, LX/048d;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0m:LX/02qn;

    if-nez v1, :cond_85

    const-string v0, "mediaHiddenEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_85
    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/0RpN;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0n:LX/02qn;

    if-nez v1, :cond_86

    const-string v0, "mediaStatusUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_86
    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/0Q9I;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0o:LX/02qn;

    if-nez v1, :cond_87

    const-string v0, "repostDeletedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_87
    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/07qC;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v1, :cond_88

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_88
    iget-object v1, v1, LX/0Opd;->A02:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v2, LX/07pS;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v1, :cond_89

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_89
    iget-object v1, v1, LX/0Opd;->A01:LX/02qn;

    invoke-virtual {v3, v1, v2}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_8a

    invoke-static/range {v19 .. v19}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8a
    invoke-virtual {v1, v3}, LX/0Jj0;->A04(LX/04np;)V

    iget-object v5, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0c:Ljava/lang/String;

    if-eqz v5, :cond_96

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v31

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v34

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v33

    iget-object v3, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v3, :cond_94

    invoke-static/range {v28 .. v28}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8b
    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_8c

    new-instance v3, LX/02Yx;

    invoke-direct {v3, v2}, LX/02Yx;-><init>(LX/06oj;)V

    goto/16 :goto_0

    :cond_8c
    move-object v3, v13

    goto/16 :goto_1

    :cond_8d
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_91
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_92
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    iget v6, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0j:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v37, v14

    move/from16 v1, v27

    if-eq v6, v1, :cond_95

    move-object/from16 v37, v2

    :cond_95
    new-instance v2, LX/0T3D;

    move-object/from16 v30, v2

    move-object/from16 v32, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    move-object/from16 v38, v5

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move/from16 v44, v4

    move/from16 v45, v4

    invoke-direct/range {v30 .. v45}, LX/0T3D;-><init>(Landroid/content/Context;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aHv;LX/0VWU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    move-object/from16 v1, v92

    invoke-virtual {v1, v2}, LX/0G9Z;->Gsn(LX/07Rh;)V

    invoke-virtual {v0, v2}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, LX/0T3D;->Hwv(LX/06oj;)V

    invoke-virtual {v2, v7}, LX/0T3D;->HLv(Z)V

    iput-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0x:LX/0T3D;

    :cond_96
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0u:LX/07qD;

    if-eqz v2, :cond_97

    move-object/from16 v1, v92

    invoke-virtual {v1, v2}, LX/0G9Z;->Gsn(LX/07Rh;)V

    :cond_97
    iget-object v2, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0d:Ljava/util/List;

    if-eqz v2, :cond_9a

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_98
    iput-object v5, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A12:Ljava/lang/String;

    if-eqz v1, :cond_99

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_99
    sget-object v1, LX/014k;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v8

    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v9, v0

    move-object v10, v14

    move v11, v7

    move v12, v4

    move v13, v7

    invoke-virtual/range {v8 .. v13}, LX/014k;->A0E(Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_9a
    const v1, -0x7290ff04

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void

    :cond_9b
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v20

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, -0x4fde52e1

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        -0x7698db6c -> :sswitch_11
        -0x7466126e -> :sswitch_10
        -0x6f6cad3a -> :sswitch_f
        -0x6debae99 -> :sswitch_e
        -0x6bcd4572 -> :sswitch_b
        -0x6288a559 -> :sswitch_d
        -0x5f6609b7 -> :sswitch_c
        -0x585aa89f -> :sswitch_a
        -0x30b13bd3 -> :sswitch_9
        -0x241671f0 -> :sswitch_8
        0x4bf7e67 -> :sswitch_7
        0x155cb4cd -> :sswitch_6
        0x1ff1decc -> :sswitch_5
        0x2a382e29 -> :sswitch_4
        0x3e61493b -> :sswitch_3
        0x4fd2ef30 -> :sswitch_2
        0x752a03d5 -> :sswitch_1
        0x7b3674b0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x765ec7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_0

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0Jj0;->A04(LX/04np;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1M:LX/0SSu;

    invoke-virtual {v6, v5}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v7, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-virtual {v6}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/09OS;->A03(Z)V

    :cond_5
    invoke-virtual {v6, v5, v4}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02:LX/01sB;

    const v0, 0x7f0e0a6d

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b22d2

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->contextualFeedContainer:Landroid/view/View;

    const v0, -0x25264049

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x68a25a7a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3r;

    iget-boolean v0, v0, LX/0V3r;->A0E:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V3r;

    iget-object v0, v1, LX/0V3r;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hG4;

    iget-object v0, v0, LX/0hG4;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0V3r;->A06:Ljava/lang/String;

    :cond_0
    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1O:LX/0Mvr;

    invoke-virtual {v1, v0}, LX/07oV;->A0G(LX/0Mvr;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0U:LX/08mN;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "feedMediaLoadingTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Q9I;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0o:LX/02qn;

    if-nez v0, :cond_2

    const-string v0, "repostDeletedEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_3

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v2}, LX/0Jj0;->A05(LX/04np;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0x:LX/0T3D;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_4
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0I:LX/06nU;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06nU;->A05()V

    :cond_5
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0V:LX/025q;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_6
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R:LX/0CA0;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    :cond_7
    iput-object v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0D:Lcom/instagram/profile/fragment/UserDetailFragment;

    const v0, -0x5576e2ce

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    const v0, 0x4908a95e    # 559765.9f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0K:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0K:LX/0SaU;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Yz;->A00()V

    :cond_1
    iput-object v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Nlm;->A03:LX/0GYd;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    iput-object v4, v0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0Nlm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGe;

    invoke-virtual {v0}, LX/0YGe;->A03()V

    iget-object v0, v1, LX/0Nlm;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjk;

    invoke-virtual {v0}, LX/0mjk;->A0C()V

    iput-object v4, v1, LX/0Nlm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :cond_2
    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0e:Z

    if-nez v0, :cond_3

    iget-boolean v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0f:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    const-string v6, "contextualFeedController"

    if-eqz v0, :cond_a

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v0, :cond_6

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0GQH;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "app_exit"

    :cond_7
    invoke-virtual {v1, v0}, LX/0Jj0;->A0K(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    const-string v5, "scrollCoordinator"

    if-nez v0, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v0, LX/0GQH;->A03:LX/04Cx;

    if-eqz v3, :cond_a

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sH;

    invoke-direct {v0, v3}, LX/03sH;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v4, v0, LX/0GQH;->A03:LX/04Cx;

    :cond_a
    iget-object v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3r;

    iget-boolean v0, v0, LX/0V3r;->A0E:Z

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V3r;

    iget-object v0, v5, LX/0V3r;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGx;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0aGx;->Bwr()I

    move-result v1

    iget-object v0, v5, LX/0V3r;->A04:LX/0iG7;

    invoke-static {v5, v0, v1}, LX/0V3r;->A00(LX/0V3r;LX/0iG7;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, v5, LX/0V3r;->A04:LX/0iG7;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0iG7;->A00:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iLN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0iLN;->A01:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    iget-object v0, v5, LX/0V3r;->A06:Ljava/lang/String;

    :cond_c
    iput-object v0, v5, LX/0V3r;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0V3r;->A01:LX/0kRc;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0kRc;->A01()V

    :cond_d
    iput-object v4, v5, LX/0V3r;->A01:LX/0kRc;

    iput-object v4, v5, LX/0V3r;->A04:LX/0iG7;

    const/4 v0, -0x1

    iput v0, v5, LX/0V3r;->A00:I

    sget-object v0, LX/0TW6;->A03:LX/0TW6;

    iput-object v0, v5, LX/0V3r;->A02:LX/0TW6;

    :cond_e
    iget-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0s:LX/0VwO;

    if-eqz v5, :cond_f

    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    check-cast v1, LX/0aJi;

    instance-of v0, v1, LX/0ADI;

    if-eqz v0, :cond_f

    check-cast v1, LX/0ADI;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    invoke-virtual {v5, v1, v0}, LX/0VwO;->A06(LX/0ADI;LX/0VUU;)V

    :cond_f
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    iget-object v0, v0, LX/0G9Z;->A01:LX/06fZ;

    invoke-virtual {v0}, LX/06fZ;->A0T()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1M:LX/0SSu;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0B:LX/09OS;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/09OS;->A03(Z)V

    :cond_10
    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v1, LX/048d;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0m:LX/02qn;

    if-nez v0, :cond_12

    const-string v0, "mediaHiddenEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget v1, v5, LX/0V3r;->A00:I

    goto :goto_0

    :cond_12
    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0RpN;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0n:LX/02qn;

    if-nez v0, :cond_13

    const-string v0, "mediaStatusUpdateEventListener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07qC;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v0, :cond_14

    const-string v0, "eventCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0Opd;->A02:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07pS;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v0, :cond_15

    const-string v0, "eventCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v0, LX/0Opd;->A01:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07wS;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v0, :cond_16

    const-string v0, "eventCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0Opd;->A00:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0, v5}, LX/0Jj0;->A05(LX/04np;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_18

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0}, LX/0Jj0;->A0G()V

    invoke-virtual {p0, v4}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02:LX/01sB;

    if-nez v0, :cond_19

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v0, v4}, LX/01sB;->A1b(Landroid/view/View$OnClickListener;)V

    invoke-super {p0}, LX/07Ao;->onDestroyView()V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3r;

    iget-boolean v0, v0, LX/0V3r;->A0E:Z

    if-nez v0, :cond_1a

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04aL;->A0B(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0P:LX/0Nif;

    if-nez v0, :cond_1b

    const-string v0, "navigationCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    const v0, 0x74564cdb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 6

    const v0, 0x50e0e5b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0K:LX/0SaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SaU;->deactivate()V

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Nlm;->A02:LX/0SaU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0SaU;->Hth()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nlm;->A02:LX/0SaU;

    :cond_2
    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08Yz;->A00()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    sget-object v3, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04us;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v4, :cond_4

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    sput-object v5, LX/08WA;->A02:LX/06lS;

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_5

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/0Jj0;->A0H()V

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0p:LX/0FaX;

    if-eqz v1, :cond_6

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0q:LX/0025;

    invoke-interface {v1, v0}, LX/0FaX;->H2V(LX/0025;)V

    invoke-interface {v1}, LX/0FaX;->HoK()V

    iput-object v5, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0q:LX/0025;

    :cond_6
    const-string v1, "BUSINESS_INSPIRATION_HUB"

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A06:LX/0asw;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0asw;->A00:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x538c7dbf

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_7
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    iget v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0i:I

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_8
    iget-boolean v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A05:LX/0Rgs;

    if-eqz v1, :cond_9

    const-string v0, "pro_inspiration_feed"

    invoke-virtual {v1, v0}, LX/0Rgs;->A04(Ljava/lang/String;)V

    iput-boolean v3, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    :cond_9
    const v0, -0x34123c4b    # -3.1164266E7f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 17

    const v0, -0x7878eeb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    invoke-super {v3}, LX/07Ao;->onResume()V

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const-string v0, "Following_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Favorites_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    const/4 v12, 0x0

    if-nez v4, :cond_1

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v4, LX/0GYd;

    if-eqz v0, :cond_3

    check-cast v4, LX/0GYd;

    if-eqz v4, :cond_3

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0K:LX/0SaU;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SaU;->activate()V

    :goto_1
    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/08Yz;->A00()V

    :cond_2
    iput-object v12, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    const-string v0, "Favorites_Feed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x1b

    new-instance v7, LX/0220;

    invoke-direct {v7, v4, v3, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0BQH;

    invoke-direct {v0, v3, v1}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03p9;->A00(Lcom/instagram/common/session/UserSession;)LX/03p9;

    move-result-object v6

    new-instance v5, LX/0Xgr;

    invoke-direct {v5, v4, v0}, LX/0Xgr;-><init>(LX/0GYd;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0xc

    new-instance v0, LX/0T5R;

    invoke-direct {v0, v1}, LX/0T5R;-><init>(I)V

    invoke-virtual {v6, v5, v0, v7}, LX/03p9;->A01(LX/0EaF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/08Yz;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0E:LX/08Yz;

    :cond_3
    iget-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0Nlm;->A02:LX/0SaU;

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0Nlm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v4, v0, LX/08vy;->A0L:LX/0m1J;

    sget-object v1, LX/012D;->A02:LX/012D;

    new-instance v0, LX/0Yca;

    invoke-direct {v0, v5}, LX/0Yca;-><init>(LX/0Nlm;)V

    invoke-virtual {v4, v0, v1}, LX/0m1J;->A0E(LX/0tMm;LX/012D;)LX/0njI;

    move-result-object v0

    iput-object v0, v5, LX/0Nlm;->A02:LX/0SaU;

    :cond_4
    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A01()V

    sget-object v4, LX/04us;->A05:LX/04us;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04us;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const-string v9, "contextualFeedController"

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x1a

    new-instance v14, LX/0220;

    invoke-direct {v14, v4, v3, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v6, 0x8

    new-instance v7, LX/0BQH;

    invoke-direct {v7, v3, v6}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08vy;->A00(Lcom/instagram/common/session/UserSession;)LX/08vy;

    move-result-object v0

    iget-object v8, v0, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    sget-object v11, LX/012D;->A02:LX/012D;

    sget-object v10, LX/0Pcf;->A00:LX/0Pcf;

    const/4 v0, 0x4

    new-instance v5, LX/0Jz5;

    invoke-direct {v5, v1, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0BYW;

    invoke-direct {v0, v7, v4, v1}, LX/0BYW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0Pce;

    invoke-direct {v9, v5, v0}, LX/0Pce;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v15, LX/0Iut;

    invoke-direct {v15, v6}, LX/0Iut;-><init>(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0T5R;

    invoke-direct {v0, v1}, LX/0T5R;-><init>(I)V

    new-instance v7, LX/0njZ;

    move-object v13, v12

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, LX/0njZ;-><init>(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0tMi;LX/0tMk;LX/012D;LX/0kDJ;LX/0GnU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v8, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v7, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0K:LX/0SaU;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, LX/0Jj0;->A03()V

    const-string v1, "BUSINESS_INSPIRATION_HUB"

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v8}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, v1, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    iput v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0i:I

    invoke-virtual {v3}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_7
    iget-boolean v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    if-nez v0, :cond_8

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A05:LX/0Rgs;

    if-eqz v1, :cond_8

    const-string v0, "pro_inspiration_feed"

    invoke-virtual {v1, v0, v5}, LX/0Rgs;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A16:Z

    :cond_8
    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A06:LX/0asw;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0asw;->A00:Landroid/view/View;

    if-eqz v1, :cond_9

    const v0, -0x64f77af

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_9
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A06:LX/0asw;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0asw;->A04(Z)V

    :cond_a
    iget-object v7, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v7, :cond_b

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    iget-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0k:LX/08GA;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02:LX/01sB;

    const-string v0, "actionBarService"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v1, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v6, v8}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04aL;->A00(Lcom/instagram/common/session/UserSession;)LX/04aL;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04aL;->A04(Landroid/content/Context;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0p:LX/0FaX;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0FaX;->HnP()V

    :cond_f
    iget-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0p:LX/0FaX;

    if-eqz v4, :cond_11

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07nJ;

    invoke-direct {v0, v1, v3, v3, v5}, LX/07nJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0aFz;LX/0Mar;Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0FaX;->Hn1(LX/0OZU;)LX/0025;

    move-result-object v1

    :goto_2
    iput-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0q:LX/0025;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0p:LX/0FaX;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, LX/0FaX;->AA7(LX/0025;)V

    :cond_10
    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v3, v0}, LX/08DA;->A00(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A04:LX/06lS;

    if-nez v0, :cond_12

    const-string v0, "igBloksFragmentHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v1, v5

    goto :goto_2

    :cond_12
    sput-object v0, LX/08WA;->A02:LX/06lS;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Q:LX/0GQH;

    if-nez v0, :cond_13

    const-string v0, "scrollCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iput-object v5, v0, LX/0GQH;->A06:Ljava/lang/String;

    const v0, -0x40f063f1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSetUserVisibleHint(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/07An;->onSetUserVisibleHint(ZZ)V

    iget-object v0, p0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S:LX/06uj;

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->onPause()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06uj;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    const v0, 0x78045926

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onStart()V

    invoke-static {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    invoke-virtual {p0}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, -0x1dee8d25

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A08:LX/08tr;

    const/16 v17, 0x0

    if-nez v5, :cond_0

    const-string/jumbo v0, "viewPointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v4

    const/4 v8, 0x1

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02:LX/01sB;

    const-string v0, "actionBarService"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/07vH;

    invoke-direct {v0, v1}, LX/07vH;-><init>(Landroid/view/View;)V

    filled-new-array {v0}, [LX/02nB;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0}, LX/08tr;->A0B(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iget-object v12, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0C:LX/0rat;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0V:LX/025q;

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    iget-object v11, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->contextualFeedContainer:Landroid/view/View;

    const-string v10, "Required value was null."

    if-eqz v11, :cond_37

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v9, LX/0W4b;

    invoke-direct {v9, v1, v0, v3}, LX/0W4b;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0W50;

    invoke-direct {v7, v0, v3, v3}, LX/0W50;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;)V

    iget v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A01:I

    iget v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00:I

    new-instance v5, LX/0W4e;

    invoke-direct {v5, v1, v0}, LX/0W4e;-><init>(II)V

    sget-object v13, LX/0W3p;->A00:LX/0W3p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v12}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v0

    invoke-virtual {v13, v4, v11, v1, v0}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, LX/0W40;

    invoke-virtual {v7, v5, v12}, LX/0W50;->A00(LX/0W4e;LX/0rat;)LX/0je0;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    invoke-static {v11, v4}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v11}, LX/01yH;->A00(Landroid/view/View;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0V:LX/025q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/025q;->A05(Landroid/view/View;)V

    :cond_2
    iget-boolean v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0h:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b1757

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, -0x35b1365c    # -3388009.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b27e5

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_3

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Xl5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Xl5;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x28

    new-instance v0, LX/0C7Z;

    invoke-direct {v0, v4, v1}, LX/0C7Z;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0F4k;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0F4k;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0F4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0F4p;->A00:LX/0F4k;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x32

    new-instance v4, LX/028R;

    invoke-direct {v4, v1, v0}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0R5I;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R5I;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v1, LX/0R5I;->A01:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/06Tl;)V

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "ctd_ad_inspiration_mimicry_banner_impression"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xc2

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    const-string v0, "client_token"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/06ua;->A24(Ljava/lang/String;)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_4
    const v0, 0x7f0b358d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_5

    const-string v0, "contextualFeedController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A05:I

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    const-string v16, "adapter"

    if-nez v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3, v0}, LX/07Ao;->A0O(LX/0aDe;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, LX/0Rgj;->A16()LX/07Rh;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    invoke-virtual {v0, v1}, LX/0G9Z;->Gsn(LX/07Rh;)V

    :cond_8
    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1H:LX/0VUU;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3r;

    iget-boolean v0, v0, LX/0V3r;->A0E:Z

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V3r;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_9

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0}, LX/0Rgj;->A18()Ljava/util/List;

    move-result-object v12

    iget-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-boolean v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A17:Z

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_1
    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0V3r;->A0E:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0V3r;->A01:LX/0kRc;

    if-nez v0, :cond_a

    iget-object v14, v5, LX/0V3r;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v5, LX/0V3r;->A05:Ljava/lang/String;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8211dd00211ee4L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-double v9, v0

    iget-object v0, v5, LX/0V3r;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8211dd00231ee5L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v0, 0x8211dd00251ee7L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v15, v0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0kRc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0kRc;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0kRc;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/0kRc;->A0A:Ljava/lang/Integer;

    iput-wide v9, v1, LX/0kRc;->A00:D

    iput v13, v1, LX/0kRc;->A03:I

    iput v11, v1, LX/0kRc;->A01:I

    iput v15, v1, LX/0kRc;->A04:I

    new-instance v13, LX/0Ouv;

    invoke-direct {v13, v1}, LX/0Ouv;-><init>(LX/0kRc;)V

    sget-object v10, LX/0Out;->A00:LX/0Out;

    const/4 v9, 0x0

    new-instance v0, LX/0DFO;

    invoke-direct {v0, v10, v13, v9}, LX/0DFO;-><init>(LX/0QA5;LX/0qNy;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, LX/0DFO;->A01()LX/0DHp;

    move-result-object v0

    iput-object v0, v1, LX/0kRc;->A06:LX/0DHp;

    new-instance v9, LX/0oOF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0oOF;->A02:Ljava/lang/String;

    iput v11, v9, LX/0oOF;->A00:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v9, LX/0oOF;->A03:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, LX/0kRc;->A07:LX/0oOF;

    const/4 v0, -0x1

    iput v0, v1, LX/0kRc;->A02:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0kRc;->A0C:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0V3r;->A01:LX/0kRc;

    :cond_a
    if-nez v4, :cond_b

    iget-object v4, v5, LX/0V3r;->A06:Ljava/lang/String;

    :cond_b
    iput-object v4, v5, LX/0V3r;->A06:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v12, v8}, LX/0V3r;->A02(Ljava/util/List;Z)V

    :cond_c
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    invoke-interface/range {v18 .. v18}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3r;

    iget-object v0, v0, LX/0V3r;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    :cond_d
    const-string v0, "BUSINESS_INSPIRATION_HUB"

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0B8D;->A02(Lcom/instagram/common/session/UserSession;)LX/0Rgs;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A05:LX/0Rgs;

    sget-object v0, LX/0XHF;->A0X:LX/0XHF;

    new-instance v4, LX/0asw;

    invoke-direct {v4, v6, v0}, LX/0asw;-><init>(Landroid/view/View;LX/0XHF;)V

    invoke-virtual {v4}, LX/0asw;->A01()V

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0Y:Ljava/lang/String;

    new-instance v0, LX/0Rhf;

    invoke-direct {v0, v4, v3}, LX/0Rhf;-><init>(LX/0asw;Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    invoke-static {v0, v4, v1}, LX/0aej;->A01(LX/0lmb;LX/0asw;Ljava/lang/String;)V

    iput-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A06:LX/0asw;

    :cond_e
    :goto_2
    iget-object v7, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    const-string v12, "_helper"

    if-nez v7, :cond_11

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x47

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0l:LX/0D8I;

    if-eqz v5, :cond_e

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v1, LX/0bbR;

    invoke-direct {v1, v5, v0, v4}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_10
    move-object/from16 v4, v17

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v5

    iget-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v4, :cond_12

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    const-string v11, "contextualFeedController"

    if-nez v1, :cond_13

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v4, v5, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_14

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, LX/0Jj0;->A06()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A02(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    :goto_3
    move-object/from16 v0, p2

    invoke-super {v3, v6, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v0, :cond_16

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v0

    check-cast v0, LX/0aJi;

    invoke-interface {v0}, LX/0aJi;->AiM()V

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, LX/07B3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    :cond_17
    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-interface {v1, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    iget-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-nez v5, :cond_1a

    iget-object v9, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0X:Ljava/lang/String;

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_18

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0x9

    new-instance v6, LX/0Jz5;

    invoke-direct {v6, v3, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v4, LX/0BQh;

    invoke-direct {v4, v3, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Following_Feed"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_19

    const-string v0, "Favorites_Feed"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-static {v7}, LX/08vy;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v1, LX/0GYd;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0GYd;

    if-eqz v1, :cond_1a

    new-instance v5, LX/0Nlm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Nlm;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Nlm;->A03:LX/0GYd;

    iput-object v6, v5, LX/0Nlm;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0Nlm;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x35

    new-instance v1, LX/0BVG;

    invoke-direct {v1, v5, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Nlm;->A04:LX/0VUU;

    const/16 v0, 0x27

    new-instance v1, LX/0S3s;

    invoke-direct {v1, v5, v0}, LX/0S3s;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v5, LX/0Nlm;->A05:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1a
    iput-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0w:LX/0Nlm;

    if-eqz v5, :cond_1c

    iget-object v0, v3, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v4

    :goto_4
    instance-of v0, v4, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1d

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    :goto_5
    iput-object v4, v5, LX/0Nlm;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0Nlm;->A03:LX/0GYd;

    iget-object v1, v5, LX/0Nlm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0GYd;->A0H:LX/07bI;

    iget-object v0, v0, LX/07bI;->A03:LX/07bJ;

    iput-object v1, v0, LX/07bJ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, LX/07bJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v4, :cond_1c

    iget-object v0, v5, LX/0Nlm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YGe;

    invoke-virtual {v1}, LX/0YGe;->A03()V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v0, v1, LX/0YGe;->A07:LX/06Om;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iput-object v4, v1, LX/0YGe;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0Nlm;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mjk;

    invoke-virtual {v0, v4}, LX/0mjk;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1c
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v1, :cond_1f

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v4, v17

    goto :goto_5

    :cond_1e
    move-object/from16 v4, v17

    goto :goto_4

    :cond_1f
    iget-object v0, v1, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0U()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0GTC;->A00:LX/0Jj1;

    iget-object v5, v0, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-virtual {v5}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v4

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0FYd;

    invoke-static {v5}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    iget-object v1, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0L:LX/0Rgj;

    if-nez v1, :cond_20

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_21

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    invoke-virtual {v0}, LX/0Jj0;->A07()Z

    move-result v25

    const/16 v22, 0x0

    const/16 v24, 0x3

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    invoke-virtual/range {v18 .. v25}, LX/0FYd;->A00(Lcom/instagram/common/session/UserSession;LX/0a8N;LX/0aDe;Ljava/lang/Boolean;Ljava/lang/Integer;IZ)LX/0CR7;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    :cond_22
    iget-object v6, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0O:LX/0GTC;

    if-nez v6, :cond_23

    const-string v0, "loadingCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    iget-object v0, v6, LX/0GTC;->A00:LX/0Jj1;

    invoke-virtual {v0}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0S()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    iget-object v0, v6, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_26

    :goto_6
    invoke-virtual {v6}, LX/0GTC;->A00()V

    :cond_24
    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0S:LX/06uj;

    if-eqz v1, :cond_25

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    invoke-virtual {v0, v1}, LX/0G9Z;->Gsn(LX/07Rh;)V

    :cond_25
    invoke-virtual {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->EZO()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1D:LX/0G9Z;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-nez v0, :cond_2b

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    iget-object v1, v6, LX/0GTC;->A00:LX/0Jj1;

    iget-object v0, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v0, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, LX/0Jj1;->A00()LX/0Jj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jj0;->A0S()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0Jj1;->A00:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    iget-object v10, v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0b:Ljava/lang/String;

    if-eqz v10, :cond_24

    iget-object v0, v6, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, -0x1

    const/4 v7, 0x0

    const/4 v5, -0x1

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_27

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_0

    :cond_27
    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_8
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move v5, v7

    :cond_28
    move v7, v1

    goto :goto_7

    :cond_29
    const/4 v0, 0x0

    goto :goto_8

    :cond_2a
    if-eq v5, v8, :cond_24

    iget-object v0, v6, LX/0GTC;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rgj;

    invoke-virtual {v0}, LX/0Rgj;->A17()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-gt v0, v4, :cond_24

    goto/16 :goto_6

    :cond_2b
    invoke-virtual {v1, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_2c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const-class v1, LX/07wS;

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0N:LX/0Opd;

    if-nez v0, :cond_2d

    const-string v0, "eventCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v0, LX/0Opd;->A00:LX/02qn;

    invoke-virtual {v5, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A18:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1B:Z

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v6, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A03:LX/01xO;

    if-eqz v0, :cond_2f

    if-nez v6, :cond_2e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-virtual {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v1, :cond_31

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    if-nez v6, :cond_30

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    invoke-virtual {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->getModuleName()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0A:LX/0Jj0;

    if-nez v0, :cond_32

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jj0;->A08(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VwO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0VwO;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0VwO;->A02:Landroid/content/Context;

    iput-object v6, v4, LX/0VwO;->A04:LX/01xO;

    iput-object v5, v4, LX/0VwO;->A0A:Ljava/lang/String;

    iput v1, v4, LX/0VwO;->A00:I

    iput v1, v4, LX/0VwO;->A01:I

    iput-boolean v2, v4, LX/0VwO;->A0B:Z

    iput-object v0, v4, LX/0VwO;->A09:LX/0UlM;

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v4, v2}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VwO;->A05:LX/02qn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_32
    const/4 v1, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    new-instance v4, LX/0VwO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0VwO;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v7, v4, LX/0VwO;->A02:Landroid/content/Context;

    iput-object v6, v4, LX/0VwO;->A04:LX/01xO;

    iput-object v5, v4, LX/0VwO;->A0A:Ljava/lang/String;

    iput v2, v4, LX/0VwO;->A00:I

    iput v0, v4, LX/0VwO;->A01:I

    iput-boolean v2, v4, LX/0VwO;->A0B:Z

    iput-object v1, v4, LX/0VwO;->A09:LX/0UlM;

    new-instance v0, LX/0BXR;

    invoke-direct {v0, v4, v2}, LX/0BXR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0VwO;->A05:LX/02qn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v4, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0s:LX/0VwO;

    invoke-virtual {v3}, LX/07Ao;->DFn()LX/0aGx;

    move-result-object v2

    check-cast v2, LX/0ADI;

    new-instance v1, LX/0WwN;

    invoke-direct {v1, v3}, LX/0WwN;-><init>(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)V

    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A15:LX/0VUU;

    invoke-virtual {v4, v1, v2, v0}, LX/0VwO;->A05(LX/0aEM;LX/0ADI;LX/0VUU;)V

    :cond_33
    iget-object v5, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0t:Lcom/instagram/fanclub/preview/impl/FanClubContentPreviewInteractorImpl;

    if-eqz v5, :cond_34

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A00(Linstagram/features/feed/contextualfeed/ContextualFeedFragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/017J;

    invoke-direct {v1, v5}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0HTI;

    invoke-direct {v0, v4, v2, v1}, LX/0HTI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v3}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0H5A;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0H5A;

    invoke-static {v3, v0}, LX/0VpJ;->A00(Landroidx/fragment/app/Fragment;LX/0H5A;)V

    :cond_34
    iget-object v0, v3, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A1G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06eK;

    invoke-virtual {v0}, LX/06eK;->A1A()LX/07YA;

    move-result-object v0

    iget-object v0, v0, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_35

    const/16 v2, 0xd

    new-instance v1, LX/0264;

    move-object/from16 v0, v17

    invoke-direct {v1, v4, v3, v0, v2}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v1}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_35
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void

    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
