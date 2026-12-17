.class public final LX/0f7m;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommercePageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Om;

.field public A03:LX/06Om;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/041g;

.field public A06:LX/0hOM;

.field public A07:Lcom/instagram/api/schemas/AdLink;

.field public A08:LX/0lIm;

.field public A09:LX/0Y1g;

.field public A0A:LX/0maD;

.field public A0B:LX/0mAK;

.field public A0C:LX/0ma9;

.field public A0D:LX/0mTz;

.field public A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

.field public A0F:LX/0lun;

.field public A0G:LX/0iDj;

.field public A0H:LX/0iVk;

.field public A0I:LX/06oj;

.field public A0J:LX/0lcR;

.field public A0K:LX/0hBU;

.field public A0L:LX/0jeA;

.field public A0M:LX/0hJq;

.field public A0N:LX/03nl;

.field public A0O:LX/03nl;

.field public A0P:Lcom/instagram/user/model/Product;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:LX/0idF;

.field public final A0z:Landroidx/fragment/app/Fragment;

.field public final A10:LX/0UkS;

.field public final A11:LX/0lr1;

.field public final A12:LX/0lDc;

.field public final A13:Ljava/lang/String;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:J

.field public final A19:LX/0XVg;

.field public final A1A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07An;-><init>()V

    new-instance v0, LX/0lr1;

    invoke-direct {v0}, LX/0lr1;-><init>()V

    iput-object v0, p0, LX/0f7m;->A11:LX/0lr1;

    const/16 v1, 0x8

    new-instance v0, LX/0qcb;

    invoke-direct {v0, p0, v1}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0f7m;->A16:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0qcb;

    invoke-direct {v0, p0, v1}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0f7m;->A15:LX/0VUU;

    new-instance v0, LX/0lDc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0f7m;->A12:LX/0lDc;

    const/4 v2, 0x4

    new-instance v0, LX/0qcb;

    invoke-direct {v0, p0, v2}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0f7m;->A14:LX/0VUU;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v0

    new-instance v1, LX/0UkS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UkS;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0f7m;->A10:LX/0UkS;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    iput-object p0, p0, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0f7m;->A18:J

    sget-object v1, LX/041g;->A04:LX/041g;

    sget-object v0, LX/041g;->A03:LX/041g;

    filled-new-array {v1, v0}, [LX/041g;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0f7m;->A1A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0f7m;->A00:I

    sget-object v0, LX/03nl;->A0H:LX/03nl;

    iput-object v0, p0, LX/0f7m;->A0O:LX/03nl;

    iput-object v0, p0, LX/0f7m;->A0N:LX/03nl;

    new-instance v0, LX/0XVg;

    invoke-direct {v0, p0, v2}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0f7m;->A19:LX/0XVg;

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    iput-object v0, p0, LX/0f7m;->A13:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0f7m;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0f7m;->A09:LX/0Y1g;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y1g;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0fPO;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Ox;->A0I:Landroid/view/View;

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0f7m;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;
    .locals 3

    iget-object v2, p0, LX/0f7m;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0f7m;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00gp;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, v2}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    :cond_0
    return-object v0
.end method

.method public static final A02(LX/0f7m;)LX/02wS;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0saF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0saF;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0saF;->CoE()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A03(LX/0f7m;)Lcom/instagram/user/model/Product;
    .locals 8

    iget-object v0, p0, LX/0f7m;->A0R:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p0, LX/0f7m;->A0I:LX/06oj;

    if-nez v1, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0E7E;->A0f(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    move-object v7, v3

    :cond_2
    check-cast v7, Lcom/instagram/user/model/Product;

    :cond_3
    return-object v7
.end method

.method public static final A04(LX/0hOM;LX/0f7m;LX/0bXJ;)V
    .locals 14

    iget-object v0, p1, LX/0f7m;->A0H:LX/0iVk;

    if-nez v0, :cond_3

    sget-object v5, LX/0ma4;->A00:LX/0ma4;

    iget-object v0, p1, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v6, p1, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0hVP;->values()[LX/0hVP;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v8, v4, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0f7m;->A05:LX/041g;

    if-nez v0, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, LX/0hVP;->A09:LX/0hVP;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, p1, LX/0f7m;->A18:J

    sub-long/2addr v12, v0

    iget-object v0, p1, LX/0f7m;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hLK;

    move-object v7, p0

    move-object/from16 v10, p2

    invoke-virtual/range {v5 .. v13}, LX/0ma4;->A09(Landroidx/fragment/app/Fragment;LX/0hOM;LX/0hVP;LX/0hLK;LX/0bXJ;Lcom/instagram/common/session/UserSession;J)V

    :cond_3
    invoke-static {p1}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {p1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A05(LX/0f7m;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b282b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0f7m;->A0k:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x774539a7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A06(LX/0f7m;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/fragment/app/Fragment;->mFragmentId:I

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object p0, p0, LX/0f7m;->A0F:LX/0lun;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0lun;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0lkm;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0lkm;

    instance-of v0, v1, LX/0gll;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lun;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0gll;

    iget-object v1, v1, LX/0gll;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0glm;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lun;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0f7m;LX/0hDZ;Z)V
    .locals 2

    iget-object v0, p0, LX/0f7m;->A09:LX/0Y1g;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Y1g;->A0B:LX/0lIy;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0lIy;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0lIy;->A07:Landroid/text/Layout;

    iget-object v1, p0, LX/0lIy;->A0D:Ljava/util/EnumSet;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0lIy;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lIy;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x417f1ed8

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static final A08(LX/0f7m;Ljava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/03pj;->A5v:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, p1}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const/16 v0, 0x1896

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void
.end method

.method public static final A09(Ljava/lang/String;II)V
    .locals 6

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0po9;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0po9;-><init>(Ljava/lang/String;III)V

    const/4 v4, 0x0

    const-string v3, "W&C native PDP batch prefetch incomplete"

    const p0, 0x30c0387d

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method private final A0A()Z
    .locals 2

    iget-object v1, p0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "FEED_IMAGE_TAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0f7m;->A05:LX/041g;

    if-nez v1, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/041g;->A04:LX/041g;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/0f7m;)Z
    .locals 2

    iget-boolean v0, p0, LX/0f7m;->A0m:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0f7m;->A0d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0fTz;

    if-eqz v0, :cond_3

    check-cast p0, LX/0fTz;

    if-eqz p0, :cond_3

    iget-object p0, p0, LX/0fTz;->A00:LX/0hf5;

    :goto_0
    instance-of v0, p0, LX/0fVO;

    if-eqz v0, :cond_1

    check-cast p0, LX/0fVO;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0fVO;->A07:Ljava/lang/String;

    :cond_1
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0C(LX/0f7m;)Z
    .locals 3

    iget-object v0, p0, LX/0f7m;->A0J:LX/0lcR;

    if-nez v0, :cond_0

    const-string v0, "linkData"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810b0500283e6cL

    invoke-static {v2, p0, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0D(LX/0f7m;)Z
    .locals 3

    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01x6;->A00(LX/06oj;)LX/01o3;

    move-result-object v1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/040y;->A0I(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/040y;->A0H(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0E(LX/0f7m;)Z
    .locals 1

    iget-object p0, p0, LX/0f7m;->A0X:Ljava/lang/String;

    const-string v0, "entrypointEnum"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "FEED_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_TAG_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_TAG_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_MULTI_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_MULTI_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_LINK_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_LINK_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0F(LX/0f7m;)Z
    .locals 13

    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v1

    iget-object v11, p0, LX/0f7m;->A05:LX/041g;

    if-nez v11, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, p0, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v9, p0, LX/0f7m;->A0p:Z

    iget-boolean v8, p0, LX/0f7m;->A0n:Z

    sget-object v7, LX/03pj;->A44:LX/03pj;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/041f;->A08:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v12

    sget-object v0, LX/041f;->A07:LX/041f;

    invoke-static {v0, v1}, LX/041d;->A0C(LX/041f;LX/0MwE;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v3

    iget-boolean v0, p0, LX/0f7m;->A0f:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0f7m;->A0j:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    const/16 v0, 0x13

    new-instance v1, LX/0SRS;

    invoke-direct {v1, p0, v0}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/041g;->A06:LX/041g;

    if-ne v11, v0, :cond_5

    const-string v0, "WATCH_AND_BROWSE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    invoke-static {v6, v7}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    if-nez v5, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, LX/0SRS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method

.method public static final A0G(LX/0f7m;)Z
    .locals 2

    iget-boolean v0, p0, LX/0f7m;->A0f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0f7m;->A0o:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f7m;->A05:LX/041g;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0f7m;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f7m;->A0E(LX/0f7m;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v1, p0, LX/0f7m;->A1A:Ljava/util/List;

    iget-object v0, p0, LX/0f7m;->A05:LX/041g;

    if-nez v0, :cond_3

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public static final A0H(LX/0f7m;LX/0hGY;Lcom/instagram/user/model/Product;)Z
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, LX/0248;->A0c()LX/02IC;

    move-result-object v1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v6, "shopping_reels_cta"

    const/4 p0, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/02IC;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0mrC;

    move-result-object v2

    iget-object v0, v4, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_1

    invoke-static {}, LX/0252;->A1G()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, p0}, LX/0mrC;->A09(LX/06oj;Ljava/lang/Integer;)V

    sget-object v1, LX/03pj;->A2s:LX/03pj;

    iget-object v0, v4, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/041d;->A02(LX/03pj;Ljava/lang/String;)LX/03pj;

    move-result-object v0

    iput-object v0, v2, LX/0mrC;->A0I:LX/03pj;

    iput-object p1, v2, LX/0mrC;->A0D:LX/0hGY;

    iget-object v0, v2, LX/0mrC;->A0J:Lcom/instagram/user/model/Product;

    invoke-static {v2, v0}, LX/0mrC;->A08(LX/0mrC;Lcom/instagram/user/model/Product;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0I(LX/0f7m;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    move-object/from16 v11, p4

    iget-object v2, p0, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v12, 0x1

    iput-boolean v12, p0, LX/0f7m;->A0s:Z

    iget-boolean v0, p0, LX/0f7m;->A0o:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0f7m;->A02(LX/0f7m;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02wS;->A0u()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0saF;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0saF;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0saF;->Bfo()LX/0saY;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0saY;->ANL()V

    :cond_2
    invoke-static {}, LX/0D79;->A0g()LX/0maC;

    move-result-object v1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v5, p0, LX/0f7m;->A0O:LX/03nl;

    if-eqz p4, :cond_4

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    const/4 p0, 0x0

    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v1 .. v13}, LX/0maC;->A0J(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/03nl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0J()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0K()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0f7m;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0f7m;->A0I:LX/06oj;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/0f7m;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0f7m;->A0Z:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "itas-android"

    const v0, -0x74107325

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0bWE;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x113

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_3
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0bW7;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final A0L(Ljava/lang/Long;)V
    .locals 6

    iget-boolean v0, p0, LX/0f7m;->A0g:Z

    if-eqz v0, :cond_0

    move-object v4, p1

    if-nez p1, :cond_1

    sget-object v1, LX/0hDZ;->A02:LX/0hDZ;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    iget-object v0, p0, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ma7;

    const/4 v4, 0x0

    sget-object v2, LX/0hYP;->A0F:LX/0hYP;

    sget-object v0, LX/0hd4;->A04:LX/0hd4;

    sget-object v1, LX/0hYo;->A08:LX/0hYo;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v5}, LX/0ma7;->A03(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ma7;

    sget-object v2, LX/0hYP;->A0F:LX/0hYP;

    sget-object v0, LX/0hd4;->A05:LX/0hd4;

    sget-object v1, LX/0hYo;->A08:LX/0hYo;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v0 .. v5}, LX/0ma7;->A03(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v1, LX/0hDZ;->A02:LX/0hDZ;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    return-void
.end method

.method public final A0M(Z)V
    .locals 4

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, p0, LX/0f7m;->A0x:Z

    sget-object v0, LX/0hDZ;->A03:LX/0hDZ;

    invoke-static {p0, v0, v1}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    iget-object v3, p0, LX/0f7m;->A0D:LX/0mTz;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0f7m;->A0x:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7411cebf

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0f7m;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    if-nez v0, :cond_4

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0f7m;->A0c:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0x7d9f5836

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0mTz;->A09(LX/0MwE;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A0N()Z
    .locals 3

    iget-object v1, p0, LX/0f7m;->A0I:LX/06oj;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0f7m;->A0n:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v2

    iget-boolean v0, p0, LX/0f7m;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0f7m;->A0a:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/041d;->A0F(LX/0MwE;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0f7m;->A0G(LX/0f7m;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    invoke-virtual {p0}, LX/0f7m;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v1}, LX/01sB;->A23(Z)V

    iget-object v1, p0, LX/0f7m;->A0X:Ljava/lang/String;

    const-string v0, "entrypointEnum"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f13221e

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    goto :goto_0

    :cond_2
    const-string v0, "REELS_IMAGE_TAP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "REELS_IMAGE_LONG_PRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, LX/0f7m;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const v0, 0x7f13207e

    iput v0, v2, LX/0TTE;->A06:I

    const/16 v1, 0x18

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v2, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    :cond_4
    invoke-virtual {p0}, LX/0f7m;->A0N()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0f7m;->A0E(LX/0f7m;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0f7m;->A0D(LX/0f7m;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0f7m;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    iget-object v0, p0, LX/0f7m;->A0I:LX/06oj;

    if-eqz v0, :cond_6

    new-instance v2, LX/0TTE;

    invoke-direct {v2}, LX/0TTE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TTE;->A02(Ljava/lang/Integer;)V

    const/16 v1, 0x17

    new-instance v0, LX/0meh;

    invoke-direct {v0, p0, v1}, LX/0meh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0248;->A14(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    :cond_6
    iput-boolean v3, p0, LX/0f7m;->A0k:Z

    invoke-static {p0}, LX/0f7m;->A05(LX/0f7m;)V

    return-void
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f7m;->A13:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 36

    const v0, -0x6558c24e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v34

    const/4 v1, 0x0

    move-object/from16 v35, p1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v14, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v3, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    if-eqz v14, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v0, "bizai_context"

    invoke-virtual {v14, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_10

    const/16 v0, 0x973

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_0

    const-string v0, "origin_thread_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v0, "origin_item_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "origin_client_context"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0jeA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0jeA;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0jeA;->A03:Ljava/lang/String;

    iput-object v2, v5, LX/0jeA;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0jeA;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    if-nez v5, :cond_5

    :goto_0
    const-string v0, "agentic_chat_pdp_"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8, v7}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v12

    if-nez v12, :cond_6

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v0}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_2
    const v1, 0x5cf6825f

    :goto_3
    move/from16 v0, v34

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_2
    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0f7m;->A0L:LX/0jeA;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0f7m;->A01(LX/0f7m;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f138332

    invoke-static {v2, v4, v0, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, -0x1a5f974f

    goto :goto_3

    :cond_4
    const v2, 0x7f0e0285

    move-object/from16 v3, p2

    move-object/from16 v0, v35

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v1, 0x2adef767

    goto :goto_3

    :cond_5
    invoke-static {v8}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v6}, LX/02hb;->A06(LX/06ot;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/06oj;

    move-result-object v12

    :cond_6
    const-string v0, "android_link_data"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "AdLink is null"

    if-eqz v0, :cond_f

    move-object v7, v6

    :cond_7
    new-instance v0, LX/0Su8;

    invoke-direct {v0, v7, v13}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0ma2;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0lcR;

    move-result-object v11

    if-eqz v11, :cond_12

    const-string v0, "entrypoint"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v0, LX/041g;->A05:LX/041g;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/041g;

    if-eqz v10, :cond_11

    const-string v0, "entrypoint_enum"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    const-string v9, "WATCH_AND_BROWSE"

    :cond_8
    const-string v2, "product_item_id"

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    :goto_4
    const-string v0, "is_agentic_checkout"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v32

    const-string v0, "defer_agentic_verdict"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v31

    const-string v0, "fallback_url"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "prefer_client_url"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v29

    const-string v2, "carousel_index"

    const/4 v0, -0x1

    invoke-virtual {v14, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v28

    const-string v0, "is_organic_entrypoint"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const/16 v0, 0x105

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03nl;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v8

    const-string v0, "is_watch_and_browse_tap"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v0, "initial_brand_name"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v0, 0x187

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v24

    const-string v2, "collection_tile_index"

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14, v2}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    :goto_5
    const-string v0, "collection_tile_product_item_id"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "chained_pdp_fallback_request_key"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "is_affiliate_test_pdp"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/instagram/user/model/Product;

    invoke-static {v14, v0, v2}, LX/01wP;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v18

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v2, 0x5b3

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v2, 0x5b4

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x5b6

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v2, 0x5b8

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v4

    :goto_6
    new-instance v2, LX/0iVk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0iVk;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0iVk;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0iVk;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0iVk;->A00:LX/03pj;

    iput-object v15, v2, LX/0iVk;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    if-eqz v5, :cond_9

    const-string v0, "bizai_flow_anchor"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_9
    const-string v0, "requires_product_info"

    invoke-virtual {v14, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "records_cta_click_on_fallback"

    invoke-virtual {v14, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    iput-object v12, v3, LX/0f7m;->A0I:LX/06oj;

    iput-object v11, v3, LX/0f7m;->A0J:LX/0lcR;

    iput-object v7, v3, LX/0f7m;->A07:Lcom/instagram/api/schemas/AdLink;

    iput-object v10, v3, LX/0f7m;->A05:LX/041g;

    iput-object v9, v3, LX/0f7m;->A0X:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0f7m;->A0R:Ljava/lang/Long;

    move/from16 v0, v32

    iput-boolean v0, v3, LX/0f7m;->A0m:Z

    move/from16 v0, v31

    iput-boolean v0, v3, LX/0f7m;->A0d:Z

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0f7m;->A0Y:Ljava/lang/String;

    move/from16 v0, v29

    iput-boolean v0, v3, LX/0f7m;->A0u:Z

    move/from16 v0, v28

    iput v0, v3, LX/0f7m;->A00:I

    iput-object v8, v3, LX/0f7m;->A0O:LX/03nl;

    if-nez v13, :cond_a

    sget-object v8, LX/03nl;->A0H:LX/03nl;

    :cond_a
    iput-object v8, v3, LX/0f7m;->A0N:LX/03nl;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0f7m;->A0Z:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v3, LX/0f7m;->A0p:Z

    move/from16 v0, v26

    iput-boolean v0, v3, LX/0f7m;->A0t:Z

    iput-object v5, v3, LX/0f7m;->A0L:LX/0jeA;

    iput-object v6, v3, LX/0f7m;->A0T:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0f7m;->A0n:Z

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0f7m;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0f7m;->A0V:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0f7m;->A0U:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0f7m;->A0W:Ljava/lang/String;

    iput-boolean v4, v3, LX/0f7m;->A0v:Z

    move/from16 v0, v19

    iput-boolean v0, v3, LX/0f7m;->A0l:Z

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0f7m;->A0a:Ljava/util/List;

    iput-object v2, v3, LX/0f7m;->A0H:LX/0iVk;

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_b
    move-object v4, v6

    goto/16 :goto_6

    :cond_c
    move-object v2, v6

    goto :goto_7

    :cond_d
    move-object/from16 v23, v6

    goto/16 :goto_5

    :cond_e
    move-object/from16 v33, v6

    goto/16 :goto_4

    :cond_f
    const-string v2, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v14, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    if-nez v7, :cond_7

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    move-object v5, v6

    goto/16 :goto_0

    :cond_11
    const-string v0, "Entrypoint is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroyView()V
    .locals 37

    const v0, 0x159ed00d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0f7m;->A09:LX/0Y1g;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Y1g;->A0B:LX/0lIy;

    invoke-virtual {v0}, LX/0lIy;->A00()V

    :cond_0
    iget-boolean v0, v3, LX/0f7m;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ma7;

    iget-object v4, v3, LX/0f7m;->A06:LX/0hOM;

    sget-object v1, LX/0hOM;->A04:LX/0hOM;

    if-eq v4, v1, :cond_10

    iget-boolean v0, v3, LX/0f7m;->A0b:Z

    if-nez v0, :cond_10

    sget-object v9, LX/0hd4;->A0S:LX/0hd4;

    :goto_0
    if-eq v4, v1, :cond_f

    iget-boolean v0, v3, LX/0f7m;->A0b:Z

    if-nez v0, :cond_f

    sget-object v10, LX/0hMg;->A02:LX/0hMg;

    :goto_1
    iget v0, v3, LX/0f7m;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v1, LX/0hGt;->A07:LX/0hGt;

    iget-boolean v0, v15, LX/0ma7;->A03:Z

    invoke-static {v1, v0}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    sget-object v1, LX/0hGt;->A0S:LX/0hGt;

    iget-boolean v0, v15, LX/0ma7;->A04:Z

    invoke-static {v1, v0}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    sget-object v1, LX/0hGt;->A0D:LX/0hGt;

    iget-object v0, v15, LX/0ma7;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, v15, LX/0ma7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    sget-object v1, LX/0hGt;->A08:LX/0hGt;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v12, LX/0hYP;->A07:LX/0hYP;

    invoke-static {v7}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v22

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    invoke-static/range {v8 .. v36}, LX/0ma7;->A00(LX/0hOZ;LX/0hd4;LX/0hMg;LX/0hYo;LX/0hYP;LX/0hMr;LX/0hYp;LX/0ma7;LX/0hJq;LX/0hJq;LX/0d5B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v5, v3, LX/0f7m;->A0C:LX/0ma9;

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0ma9;->A0T:Z

    invoke-static {v5}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0ma9;->A0A(LX/0ma9;Z)V

    invoke-static {v5, v1}, LX/0ma9;->A09(LX/0ma9;Z)V

    :cond_2
    iget-object v0, v5, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v8, v5, LX/0ma9;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {v5}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A06()V

    iput-object v8, v5, LX/0ma9;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v4, v5, LX/0ma9;->A0Q:Z

    iget-object v0, v5, LX/0ma9;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v8, v5, LX/0ma9;->A01:Landroid/animation/ValueAnimator;

    iput-object v8, v5, LX/0ma9;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v5, LX/0ma9;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/0ma9;->A0A(LX/0ma9;Z)V

    invoke-static {v5, v1}, LX/0ma9;->A09(LX/0ma9;Z)V

    :cond_5
    iget-object v1, v5, LX/0ma9;->A04:LX/06Om;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_6
    iput-object v8, v5, LX/0ma9;->A04:LX/06Om;

    iget-object v0, v5, LX/0ma9;->A07:LX/0lDc;

    invoke-virtual {v0}, LX/0lDc;->A00()V

    :cond_7
    iget-object v0, v3, LX/0f7m;->A0B:LX/0mAK;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0mAK;->A01:LX/0lDc;

    invoke-virtual {v0}, LX/0lDc;->A00()V

    :cond_8
    iget-object v1, v3, LX/0f7m;->A02:LX/06Om;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_9
    iput-object v8, v3, LX/0f7m;->A02:LX/06Om;

    iget-object v0, v3, LX/0f7m;->A12:LX/0lDc;

    invoke-virtual {v0}, LX/0lDc;->A00()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, v3, LX/0f7m;->A19:LX/0XVg;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    iget-object v1, v3, LX/0f7m;->A11:LX/0lr1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lr1;->A00(LX/0lr1;Z)V

    iget-object v1, v3, LX/0f7m;->A03:LX/06Om;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_a
    iput-object v8, v3, LX/0f7m;->A03:LX/06Om;

    iget-object v1, v3, LX/0f7m;->A08:LX/0lIm;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0lIm;->A08:LX/01uh;

    if-eqz v0, :cond_b

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v8, v1, LX/0lIm;->A08:LX/01uh;

    iget-object v0, v1, LX/0lIm;->A09:LX/01uh;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v8, v1, LX/0lIm;->A09:LX/01uh;

    :cond_d
    iput-object v8, v3, LX/0f7m;->A08:LX/0lIm;

    invoke-static {v3}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0Y0w;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSv;

    iget-object v0, v0, LX/0YSv;->A00:LX/0let;

    invoke-virtual {v0}, LX/0let;->A03()V

    goto :goto_3

    :cond_e
    move-object/from16 v21, v8

    goto/16 :goto_2

    :cond_f
    sget-object v10, LX/0hMg;->A03:LX/0hMg;

    goto/16 :goto_1

    :cond_10
    sget-object v9, LX/0hd4;->A06:LX/0hd4;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_12
    iput-object v8, v3, LX/0f7m;->A0G:LX/0iDj;

    iput-object v8, v3, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0f7m;->A0D:LX/0mTz;

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0mTz;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    iput-object v8, v5, LX/0mTz;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_14
    iget-object v0, v5, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_15

    check-cast v1, LX/02wT;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/02wT;->A11()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0mTz;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_15
    :goto_4
    iput-object v4, v5, LX/0mTz;->A04:Landroid/view/View;

    iput-object v4, v5, LX/0mTz;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0mTz;->A0Q:LX/017L;

    iput-object v4, v5, LX/0mTz;->A0J:Ljava/lang/Boolean;

    :cond_16
    iget-object v0, v3, LX/0f7m;->A0F:LX/0lun;

    if-eqz v0, :cond_17

    iput-object v8, v0, LX/0lun;->A00:Landroid/view/View;

    iput-object v8, v0, LX/0lun;->A01:LX/0fVO;

    :cond_17
    iget-object v6, v3, LX/0f7m;->A0A:LX/0maD;

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/0maD;->A04:LX/0leZ;

    iget-object v1, v5, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mXv;

    iget-object v0, v6, LX/0maD;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, LX/0mXv;->A0E(Ljava/lang/String;)V

    :cond_18
    iput-object v8, v6, LX/0maD;->A0D:Ljava/lang/String;

    iput-object v8, v6, LX/0maD;->A0N:LX/01uh;

    iput-object v8, v6, LX/0maD;->A0L:LX/01uh;

    iput-object v8, v6, LX/0maD;->A0M:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0maD;->A0S:Z

    iput-boolean v0, v6, LX/0maD;->A0W:Z

    iput-boolean v0, v6, LX/0maD;->A0O:Z

    iput-boolean v0, v6, LX/0maD;->A0T:Z

    iput-boolean v0, v6, LX/0maD;->A0U:Z

    iput-boolean v0, v6, LX/0maD;->A0R:Z

    iget-object v0, v6, LX/0maD;->A0K:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v0, v5, LX/0leZ;->A00:LX/001o;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/001o;->A02()V

    :cond_19
    iput-object v8, v5, LX/0leZ;->A00:LX/001o;

    iget-object v0, v5, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v1, v5, LX/0leZ;->A07:LX/1aXn;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_1a
    iput-object v8, v5, LX/0leZ;->A03:LX/0HY0;

    iput-object v8, v6, LX/0maD;->A00:Landroid/view/View;

    iput-object v8, v6, LX/0maD;->A03:LX/0fVO;

    :cond_1b
    iget-object v6, v3, LX/0f7m;->A0y:LX/0idF;

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/0idF;->A02:LX/0hy2;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/0hy2;->A01:LX/0mmn;

    iget-object v0, v1, LX/0mmn;->A02:LX/0WUR;

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A05()V

    iget-object v4, v1, LX/0mmn;->A01:LX/00lk;

    iget-object v1, v4, LX/00lk;->A01:LX/00la;

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v4, v0}, LX/00lk;->A09(LX/00la;)V

    :cond_1c
    iget-object v0, v5, LX/0hy2;->A00:LX/0SXd;

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_1d
    iput-object v8, v6, LX/0idF;->A02:LX/0hy2;

    :cond_1e
    iput-object v8, v3, LX/0f7m;->A0y:LX/0idF;

    invoke-super {v3}, LX/07An;->onDestroyView()V

    const v0, -0x2b891e1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1f
    iget-object v0, v5, LX/0mTz;->A04:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0mTz;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_20
    move-object v1, v4

    goto :goto_5
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5fe7371a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    sget-object v1, LX/0hDZ;->A04:LX/0hDZ;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    invoke-static {p0}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mQc;->A00:LX/0mQc;

    invoke-virtual {v0, v1}, LX/0mQc;->A04(Landroid/view/View;)V

    :cond_0
    const v0, 0x24446892

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x1b03342e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    sget-object v0, LX/0hDZ;->A04:LX/0hDZ;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, LX/0f7m;->A07(LX/0f7m;LX/0hDZ;Z)V

    iput-boolean v3, p0, LX/0f7m;->A0s:Z

    iput-boolean v3, p0, LX/0f7m;->A0q:Z

    iget-object v0, p0, LX/0f7m;->A11:LX/0lr1;

    iget-object v1, v0, LX/0lr1;->A06:LX/0kuG;

    iput-boolean v3, v1, LX/0kuG;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kuG;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0f7m;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0f7m;->A06(LX/0f7m;)V

    :cond_0
    iget-object v1, p0, LX/0f7m;->A0A:LX/0maD;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0maD;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0maD;->A04:LX/0leZ;

    invoke-virtual {v0}, LX/0leZ;->A03()V

    :cond_1
    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p0}, LX/0f7m;->A00(LX/0f7m;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0mQc;->A00(Landroid/view/View;)LX/0Y0w;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0Y0w;->A00:I

    invoke-virtual {v1, v0}, LX/0Y0w;->A0h(I)V

    :cond_3
    :goto_0
    const v0, 0x6d78cda7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ewy;

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 63

    move-object/from16 v1, p1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v2, p2

    invoke-super {v9, v1, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, v9, LX/0f7m;->A0z:Landroidx/fragment/app/Fragment;

    move-object/from16 v62, v2

    invoke-virtual/range {v62 .. v62}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_40

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    sget-object v2, LX/07qT;->A0j:LX/07qT;

    invoke-virtual {v4, v1, v2}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v3, v9, LX/0f7m;->A0I:LX/06oj;

    const-string v23, "media"

    if-nez v3, :cond_0

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/16 v25, 0x0

    const-string v30, "com.bloks.www.ix_landing_showcase_page"

    sget-object v31, LX/018H;->A00:LX/018H;

    new-instance v2, LX/02Yk;

    move-object/from16 v24, v2

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v25

    invoke-direct/range {v24 .. v31}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v4, v1, v2}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_1

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v2, 0x1010031

    invoke-virtual {v3, v2, v4, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v4, Landroid/util/TypedValue;->data:I

    const v2, -0x73c88a85

    invoke-static {v1, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v13, :cond_2

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v9, LX/0f7m;->A05:LX/041g;

    const-string v16, "entrypoint"

    if-nez v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v9, LX/0f7m;->A0X:Ljava/lang/String;

    const-string v39, "entrypointEnum"

    if-nez v11, :cond_4

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v10, v9, LX/0f7m;->A0J:LX/0lcR;

    const-string v29, "linkData"

    if-nez v10, :cond_5

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v9, LX/0f7m;->A0R:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-boolean v2, v9, LX/0f7m;->A0m:Z

    move/from16 v21, v2

    iget-boolean v2, v9, LX/0f7m;->A0d:Z

    move/from16 v20, v2

    iget-object v2, v9, LX/0f7m;->A16:LX/0VUU;

    move-object/from16 v61, v2

    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ma7;

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/0saF;

    move/from16 v19, v2

    iget-boolean v2, v9, LX/0f7m;->A0t:Z

    move/from16 v18, v2

    iget-object v15, v9, LX/0f7m;->A0L:LX/0jeA;

    iget-boolean v7, v9, LX/0f7m;->A0n:Z

    iget-boolean v5, v9, LX/0f7m;->A0v:Z

    iget-boolean v4, v9, LX/0f7m;->A0l:Z

    iget-object v3, v9, LX/0f7m;->A0a:Ljava/util/List;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ftz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0ftz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0ftz;->A02:LX/06oj;

    iput-object v12, v2, LX/0ftz;->A00:LX/041g;

    iput-object v11, v2, LX/0ftz;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0ftz;->A03:LX/0lcR;

    move-object/from16 v10, v22

    iput-object v10, v2, LX/0ftz;->A06:Ljava/lang/Long;

    move/from16 v10, v21

    iput-boolean v10, v2, LX/0ftz;->A0B:Z

    move/from16 v10, v20

    iput-boolean v10, v2, LX/0ftz;->A09:Z

    iput-object v8, v2, LX/0ftz;->A05:LX/0ma7;

    move/from16 v8, v19

    iput-boolean v8, v2, LX/0ftz;->A0D:Z

    move/from16 v8, v18

    iput-boolean v8, v2, LX/0ftz;->A0E:Z

    iput-object v15, v2, LX/0ftz;->A04:LX/0jeA;

    iput-boolean v7, v2, LX/0ftz;->A0C:Z

    iput-boolean v5, v2, LX/0ftz;->A0F:Z

    iput-boolean v4, v2, LX/0ftz;->A0A:Z

    iput-object v3, v2, LX/0ftz;->A08:Ljava/util/List;

    invoke-static {v2, v9}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v3

    const-class v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-virtual {v3, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v2

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iput-object v2, v9, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v9}, LX/0f7m;->A01(LX/0f7m;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v18

    iget-object v11, v9, LX/0f7m;->A0L:LX/0jeA;

    if-eqz v11, :cond_8

    if-eqz v18, :cond_7

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ma7;

    iget-object v2, v9, LX/0f7m;->A0R:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v2, 0x11

    invoke-static {v9, v2}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v5

    const/16 v2, 0x12

    invoke-static {v9, v2}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v4

    const/16 v2, 0x1f

    new-instance v3, LX/0D8h;

    invoke-direct {v3, v9, v2}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0lun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lun;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0lun;->A04:LX/0jeA;

    move-object/from16 v10, v18

    iput-object v10, v2, LX/0lun;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iput-object v8, v2, LX/0lun;->A05:LX/0ma7;

    iput-object v7, v2, LX/0lun;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0lun;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0lun;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0lun;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x3a

    new-instance v3, LX/0M6e;

    invoke-direct {v3, v4}, LX/0M6e;-><init>(I)V

    iput-object v3, v2, LX/0lun;->A07:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v9, LX/0f7m;->A0F:LX/0lun;

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v3, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v3, :cond_9

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const-string v44, "itas-android"

    const v5, 0x228e385f

    move-object/from16 v2, v44

    invoke-static {v3, v2, v5, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    sget-object v42, LX/018G;->A00:LX/018G;

    move-object v3, v2

    move-object/from16 v2, v42

    invoke-static {v3, v2, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v14, LX/0bVJ;

    invoke-direct {v14, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v12, v9, LX/0f7m;->A0X:Ljava/lang/String;

    if-nez v12, :cond_a

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v11, v9, LX/0f7m;->A0J:LX/0lcR;

    if-nez v11, :cond_b

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ma7;

    const/16 v20, 0x6

    new-instance v8, LX/0T81;

    move/from16 v2, v20

    invoke-direct {v8, v9, v2}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v7, LX/0V3d;

    invoke-direct {v7, v9, v2}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0xe

    new-instance v5, LX/0D3u;

    move/from16 v2, v26

    invoke-direct {v5, v9, v2}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0f7m;->A0O:LX/03nl;

    iget-object v15, v9, LX/0f7m;->A0Q:Ljava/lang/Integer;

    iget-object v3, v9, LX/0f7m;->A0V:Ljava/lang/String;

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v28, 0xb

    move/from16 v2, v28

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0maD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0maD;->A01:Landroidx/fragment/app/Fragment;

    iput-object v13, v2, LX/0maD;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0maD;->A02:LX/0bVJ;

    iput-object v12, v2, LX/0maD;->A0E:Ljava/lang/String;

    iput-object v11, v2, LX/0maD;->A06:LX/0lcR;

    iput-object v10, v2, LX/0maD;->A07:LX/0ma7;

    iput-object v8, v2, LX/0maD;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/0maD;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0maD;->A0J:LX/1aXn;

    iput-object v4, v2, LX/0maD;->A08:LX/03nl;

    iput-object v15, v2, LX/0maD;->A09:Ljava/lang/Integer;

    iput-object v3, v2, LX/0maD;->A0G:Ljava/lang/String;

    new-instance v7, LX/0TXr;

    move/from16 v3, v20

    invoke-direct {v7, v2, v3}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0pzF;->A00:LX/0pzF;

    sget-object v3, LX/0HY0;->A1K:LX/0HNR;

    const/4 v12, 0x3

    new-instance v4, LX/052P;

    invoke-direct {v4, v3, v12}, LX/052P;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0leZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0leZ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, LX/0leZ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0leZ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0leZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0leZ;->A07:LX/1aXn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0maD;->A04:LX/0leZ;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v5

    new-instance v4, LX/03ly;

    move-object/from16 v7, v25

    invoke-direct {v4, v7}, LX/03ly;-><init>(LX/01uh;)V

    invoke-static {v4, v5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v4

    iput-object v4, v2, LX/0maD;->A0K:LX/1aA8;

    const/16 v21, 0x5

    new-instance v4, LX/0TXr;

    move/from16 v5, v21

    invoke-direct {v4, v2, v5}, LX/0TXr;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0leZ;->A04:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0f7m;->A0A:LX/0maD;

    const/16 v41, 0xf

    new-instance v27, LX/0StI;

    move/from16 v3, v41

    move-object/from16 v2, v27

    invoke-direct {v2, v9, v3}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0x14

    new-instance v22, LX/0V3d;

    move/from16 v3, v40

    move-object/from16 v2, v22

    invoke-direct {v2, v9, v3}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v53, 0x9

    new-instance v19, LX/0T81;

    move/from16 v3, v53

    move-object/from16 v2, v19

    invoke-direct {v2, v9, v3}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    new-instance v15, LX/0SRS;

    invoke-direct {v15, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1e

    new-instance v14, LX/0SRS;

    invoke-direct {v14, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v13, LX/0SRS;

    invoke-direct {v13, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    new-instance v11, LX/0SRS;

    invoke-direct {v11, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v8, LX/0Wu9;

    invoke-direct {v8, v9, v10}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0f7m;->A10:LX/0UkS;

    const/16 v54, 0xd

    new-instance v7, LX/0D3q;

    move/from16 v2, v54

    invoke-direct {v7, v3, v2}, LX/0D3q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    new-instance v4, LX/0qgx;

    move-object/from16 v2, v17

    invoke-direct {v4, v2, v9, v10}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0xa

    move/from16 v2, v24

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0ma9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ma9;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0ma9;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    iput-object v2, v3, LX/0ma9;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/0ma9;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0ma9;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0ma9;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0ma9;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/0ma9;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0ma9;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0x6f

    new-instance v2, LX/0C3e;

    invoke-direct {v2, v3, v4}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0ma9;->A0B:LX/0VUU;

    new-instance v2, LX/0lDc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ma9;->A07:LX/0lDc;

    new-instance v2, LX/0mqn;

    invoke-direct {v2, v3}, LX/0mqn;-><init>(LX/0ma9;)V

    iput-object v2, v3, LX/0ma9;->A06:LX/0mqn;

    new-instance v2, LX/0qaw;

    invoke-direct {v2, v3, v6}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0ma9;->A0A:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0f7m;->A0C:LX/0ma9;

    new-instance v7, LX/0StI;

    move/from16 v2, v53

    invoke-direct {v7, v9, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xc

    new-instance v5, LX/0V3d;

    invoke-direct {v5, v9, v13}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x4

    new-instance v4, LX/0T81;

    move/from16 v2, v19

    invoke-direct {v4, v9, v2}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0V3d;

    move/from16 v2, v54

    invoke-direct {v8, v9, v2}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0StI;

    move/from16 v2, v24

    invoke-direct {v11, v9, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x17

    new-instance v14, LX/0SRS;

    invoke-direct {v14, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0bml;

    invoke-direct {v3, v9, v12}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mAK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0mAK;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0mAK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0mAK;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0mAK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0mAK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0mAK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0mAK;->A08:LX/1aXn;

    new-instance v3, LX/0lDc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mAK;->A01:LX/0lDc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0f7m;->A0B:LX/0mAK;

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v2, v9, LX/0f7m;->A0X:Ljava/lang/String;

    move-object/from16 v38, v2

    if-nez v2, :cond_c

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v9, LX/0f7m;->A0J:LX/0lcR;

    move-object/from16 v37, v2

    if-nez v2, :cond_d

    invoke-static/range {v29 .. v29}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ma7;

    iget-object v2, v9, LX/0f7m;->A0A:LX/0maD;

    move-object/from16 v36, v2

    const-string v22, "atcCoordinator"

    if-nez v2, :cond_e

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v9, LX/0f7m;->A15:LX/0VUU;

    move-object/from16 v60, v2

    invoke-interface/range {v60 .. v60}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hLK;

    iget-object v2, v9, LX/0f7m;->A0R:Ljava/lang/Long;

    move-object/from16 v59, v2

    iget-boolean v2, v9, LX/0f7m;->A0m:Z

    if-nez v2, :cond_f

    iget-boolean v2, v9, LX/0f7m;->A0d:Z

    const/16 v35, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/16 v35, 0x1

    :cond_10
    iget-boolean v2, v9, LX/0f7m;->A0u:Z

    move/from16 v58, v2

    iget-object v2, v9, LX/0f7m;->A0Y:Ljava/lang/String;

    move-object/from16 v57, v2

    iget-boolean v2, v9, LX/0f7m;->A0n:Z

    if-eqz v2, :cond_12

    iget-object v2, v9, LX/0f7m;->A0Q:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_3
    iget-object v2, v9, LX/0f7m;->A0O:LX/03nl;

    move-object/from16 v56, v2

    iget-object v14, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v14, :cond_13

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v5, -0x1

    goto :goto_3

    :cond_12
    iget v5, v9, LX/0f7m;->A00:I

    goto :goto_3

    :cond_13
    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v47

    iget-object v4, v9, LX/0f7m;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_16

    new-instance v3, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    move-object/from16 v2, v25

    invoke-direct {v3, v4, v2, v4}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    new-instance v34, LX/02Yk;

    move-object/from16 v45, v34

    move-object/from16 v46, v25

    move-object/from16 v48, v14

    move-object/from16 v49, v9

    move-object/from16 v50, v3

    move-object/from16 v51, v25

    move-object/from16 v52, v31

    invoke-direct/range {v45 .. v52}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v2, v9, LX/0f7m;->A0F:LX/0lun;

    move-object/from16 v46, v2

    iget-object v2, v9, LX/0f7m;->A0Q:Ljava/lang/Integer;

    move-object/from16 v45, v2

    iget-object v2, v9, LX/0f7m;->A0V:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-boolean v2, v9, LX/0f7m;->A0l:Z

    if-eqz v2, :cond_15

    invoke-static {v9}, LX/0f7m;->A03(LX/0f7m;)Lcom/instagram/user/model/Product;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v33, LX/0qgz;

    move-object/from16 v2, v33

    invoke-direct {v2, v3, v9, v6}, LX/0qgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    new-instance v32, LX/0StI;

    move/from16 v3, v28

    move-object/from16 v2, v32

    invoke-direct {v2, v9, v3}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0T81;

    move/from16 v3, v21

    move-object/from16 v2, v31

    invoke-direct {v2, v9, v3}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0V3d;

    move/from16 v3, v26

    move-object/from16 v2, v30

    invoke-direct {v2, v9, v3}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0iyM;

    move/from16 v3, v24

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v3}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0StI;

    move-object/from16 v2, v27

    invoke-direct {v2, v9, v13}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0qqt;

    invoke-direct {v15, v9, v0}, LX/0qqt;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x7

    new-instance v14, LX/0T81;

    move/from16 v2, v24

    invoke-direct {v14, v9, v2}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5b

    new-instance v13, LX/0S89;

    invoke-direct {v13, v11, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5c

    new-instance v4, LX/0S89;

    invoke-direct {v4, v11, v2}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v2, v21

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v55, 0x11

    move-object/from16 v3, v56

    move/from16 v2, v55

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mTz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0mTz;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0mTz;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0mTz;->A0B:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0mTz;->A0M:Ljava/lang/String;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0mTz;->A0E:LX/0lcR;

    iput-object v8, v3, LX/0mTz;->A0G:LX/0ma7;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0mTz;->A08:LX/0maD;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0mTz;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0mTz;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0mTz;->A06:LX/0hLK;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0mTz;->A0c:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0mTz;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0mTz;->A0L:Ljava/lang/Long;

    move/from16 v2, v35

    iput-boolean v2, v3, LX/0mTz;->A0e:Z

    move/from16 v2, v58

    iput-boolean v2, v3, LX/0mTz;->A0g:Z

    move-object/from16 v2, v57

    iput-object v2, v3, LX/0mTz;->A0N:Ljava/lang/String;

    iput v5, v3, LX/0mTz;->A00:I

    move-object/from16 v2, v56

    iput-object v2, v3, LX/0mTz;->A0I:LX/03nl;

    iput-object v15, v3, LX/0mTz;->A0d:LX/1aXn;

    iput-object v14, v3, LX/0mTz;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0mTz;->A07:LX/0tCD;

    move-object/from16 v2, v46

    iput-object v2, v3, LX/0mTz;->A0A:LX/0lun;

    iput-object v13, v3, LX/0mTz;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0mTz;->A0K:Ljava/lang/Integer;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0mTz;->A0O:Ljava/lang/String;

    iput-object v4, v3, LX/0mTz;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0mTz;->A0X:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v3, LX/0mTz;->A0h:Z

    sget-object v2, LX/0hDY;->A05:LX/0hDY;

    iput-object v2, v3, LX/0mTz;->A09:LX/0hDY;

    const/16 v5, 0xb79

    invoke-static {}, LX/01qk;->A00()LX/01qk;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-static {v2, v4, v5}, LX/01qv;->A00(Landroid/content/Context;LX/0Ma2;I)Lcom/google/common/base/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kMn;

    iput-object v2, v3, LX/0mTz;->A0H:LX/0kMn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0f7m;->A0D:LX/0mTz;

    const v2, 0x7f0b0df2

    invoke-static {v1, v2}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    iput-object v7, v9, LX/0f7m;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, LX/0f7m;->A05(LX/0f7m;)V

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/0saF;

    if-eqz v2, :cond_14

    invoke-virtual {v9}, LX/0f7m;->A0N()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v3, LX/0V3d;

    move/from16 v2, v41

    invoke-direct {v3, v9, v2}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0iDj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0iDj;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v5

    move-object/from16 v3, v25

    invoke-static {v3, v5, v3}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v2

    iput-object v2, v4, LX/0iDj;->A00:LX/08tr;

    new-array v2, v10, [I

    iput-object v2, v4, LX/0iDj;->A02:[I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0iDj;->A00:LX/08tr;

    invoke-static {v9}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v3

    new-instance v2, LX/0nA5;

    invoke-direct {v2, v4, v0}, LX/0nA5;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [LX/02nB;

    move-result-object v2

    invoke-virtual {v5, v7, v3, v2}, LX/08tr;->A0C(Landroid/view/View;LX/07Ey;[LX/02nB;)V

    iput-object v4, v9, LX/0f7m;->A0G:LX/0iDj;

    :cond_14
    iget-object v3, v9, LX/0f7m;->A0B:LX/0mAK;

    const-string v43, "morphCoordinator"

    if-nez v3, :cond_17

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v33, v25

    goto/16 :goto_5

    :cond_16
    move-object/from16 v3, v25

    goto/16 :goto_4

    :cond_17
    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mcb;

    invoke-direct {v2, v3, v12}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$33;

    move-object/from16 v3, v17

    invoke-direct {v2, v3, v9}, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$33;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0f7m;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v52

    invoke-static/range {v62 .. v62}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v51

    iget-object v2, v9, LX/0f7m;->A05:LX/041g;

    move-object/from16 v50, v2

    if-nez v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v9, LX/0f7m;->A0X:Ljava/lang/String;

    move-object/from16 v49, v2

    if-nez v2, :cond_19

    invoke-static/range {v39 .. v39}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v4, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v4, :cond_1a

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v5, 0x1cb9a2ca

    move-object/from16 v3, v44

    move-object/from16 v2, v42

    invoke-static {v3, v2, v5}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v48, LX/0Z3c;

    move-object/from16 v2, v48

    invoke-direct {v2, v3, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface/range {v61 .. v61}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ma7;

    iget-object v2, v2, LX/0ma7;->A05:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-boolean v2, v9, LX/0f7m;->A0l:Z

    move/from16 v58, v2

    invoke-interface/range {v60 .. v60}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0hLK;

    iget-object v3, v9, LX/0f7m;->A0B:LX/0mAK;

    if-nez v3, :cond_1b

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v46, 0x13

    move/from16 v2, v46

    invoke-static {v3, v2}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v45

    iget-object v3, v9, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string/jumbo v27, "viewModel"

    if-nez v3, :cond_1c

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    move/from16 v2, v40

    invoke-static {v3, v2}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v44

    const/16 v42, 0x19

    move/from16 v2, v42

    invoke-static {v3, v2}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v41

    iget-object v11, v9, LX/0f7m;->A0a:Ljava/util/List;

    const/16 v40, 0x0

    if-eqz v11, :cond_1d

    iget-object v3, v9, LX/0f7m;->A0H:LX/0iVk;

    if-eqz v3, :cond_1d

    new-instance v40, LX/0W22;

    move-object/from16 v2, v40

    invoke-direct {v2, v6, v11, v9, v3}, LX/0W22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    const/4 v13, 0x0

    if-eqz v11, :cond_1f

    iget-object v2, v9, LX/0f7m;->A0H:LX/0iVk;

    if-eqz v2, :cond_1f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v3, v4, LX/0raK;

    if-eqz v3, :cond_1f

    check-cast v4, LX/0raK;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, LX/0raK;->Dxo()LX/08tr;

    move-result-object v14

    if-eqz v14, :cond_1f

    const/16 v3, 0x95

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v5, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v5, :cond_1e

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v13, v2, LX/0iVk;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0iVk;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0iVk;->A02:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0iOz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0iOz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0iOz;->A03:Ljava/util/List;

    invoke-static {v8, v5, v13, v3, v2}, LX/0lhV;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Zxe;

    move-result-object v11

    new-instance v3, LX/0kxL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, LX/0kxL;->A00:LX/08tr;

    new-instance v2, LX/07Ab;

    invoke-direct {v2}, LX/07Ab;-><init>()V

    iput-object v2, v3, LX/0kxL;->A01:LX/07Ab;

    invoke-static {v8}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v13

    new-instance v2, LX/0VP0;

    invoke-direct {v2, v13}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v11, v2, LX/0VP0;->A00:LX/0Zxe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0kxL;->A02:LX/0VP0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0iOz;->A02:LX/0kxL;

    const-string/jumbo v11, "tagged_products"

    invoke-static {v8, v5}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v2

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v3, LX/0lQi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0lQi;->A02:Ljava/lang/String;

    iput-object v2, v3, LX/0lQi;->A01:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v3, LX/0lQi;->A00:LX/0jBZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0iOz;->A01:LX/0lQi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0psv;

    invoke-direct {v3, v4}, LX/0psv;-><init>(LX/0iOz;)V

    new-instance v13, LX/0S64;

    move/from16 v2, v20

    invoke-direct {v13, v3, v2}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    :cond_1f
    iget-object v3, v9, LX/0f7m;->A0H:LX/0iVk;

    const/16 v39, 0x0

    if-eqz v3, :cond_21

    iget-object v2, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v2, :cond_20

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A7a:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v30

    new-instance v39, LX/0UQR;

    move-object/from16 v29, v39

    move-object/from16 v31, v3

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move/from16 v34, v12

    invoke-direct/range {v29 .. v34}, LX/0UQR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_21
    const/16 v3, 0x1a

    invoke-static {v9, v3}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v38

    new-instance v37, LX/0S9Q;

    move-object/from16 v4, v37

    move/from16 v2, v24

    invoke-direct {v4, v9, v2}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x8

    new-instance v35, LX/0S9Q;

    move-object/from16 v4, v35

    move/from16 v2, v36

    invoke-direct {v4, v9, v2}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0f7m;->A0O:LX/03nl;

    move-object/from16 v57, v2

    iget v2, v9, LX/0f7m;->A00:I

    move/from16 v56, v2

    new-instance v34, LX/0qtu;

    move-object/from16 v2, v34

    invoke-direct {v2, v7, v9, v0}, LX/0qtu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v33, LX/0iyM;

    move/from16 v4, v28

    move-object/from16 v2, v33

    invoke-direct {v2, v9, v4}, LX/0iyM;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0V3d;

    move/from16 v4, v55

    move-object/from16 v2, v32

    invoke-direct {v2, v9, v4}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0D3u;

    move/from16 v4, v54

    move-object/from16 v2, v31

    invoke-direct {v2, v9, v4}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x12

    new-instance v29, LX/0V3d;

    move/from16 v4, v30

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v4}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0X2Q;

    move/from16 v2, v55

    invoke-direct {v15, v9, v2}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0T4c;

    move/from16 v4, v53

    move-object/from16 v2, v28

    invoke-direct {v2, v9, v4}, LX/0T4c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v14, LX/0SRS;

    invoke-direct {v14, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0StI;

    move/from16 v2, v54

    invoke-direct {v11, v9, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0StI;

    move/from16 v2, v26

    invoke-direct {v8, v9, v2}, LX/0StI;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0SRS;

    move/from16 v2, v42

    invoke-direct {v5, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0SRS;

    invoke-direct {v4, v9, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe9

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v26

    move-object/from16 v2, v52

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v59

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x20

    move-object/from16 v2, v57

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Y1g;

    invoke-direct {v3}, LX/06Og;-><init>()V

    move-object/from16 v2, v52

    iput-object v2, v3, LX/0Y1g;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v62

    iput-object v2, v3, LX/0Y1g;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v51

    iput-object v2, v3, LX/0Y1g;->A03:LX/00gi;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Y1g;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, v50

    iput-object v2, v3, LX/0Y1g;->A05:LX/041g;

    move-object/from16 v2, v49

    iput-object v2, v3, LX/0Y1g;->A0H:Ljava/lang/String;

    move-object/from16 v2, v48

    iput-object v2, v3, LX/0Y1g;->A08:LX/0Z3c;

    move-object/from16 v2, v59

    iput-object v2, v3, LX/0Y1g;->A0I:Ljava/lang/String;

    move/from16 v2, v58

    iput-boolean v2, v3, LX/0Y1g;->A0q:Z

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0Y1g;->A0n:LX/01ye;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0Y1g;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0Y1g;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0Y1g;->A0i:LX/1aXn;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0Y1g;->A0W:Lkotlin/jvm/functions/Function0;

    iput-object v15, v3, LX/0Y1g;->A0f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v47

    iput-object v2, v3, LX/0Y1g;->A07:LX/0hLK;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0Y1g;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v14, v3, LX/0Y1g;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0Y1g;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0Y1g;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0Y1g;->A0h:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0Y1g;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0Y1g;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0Y1g;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0Y1g;->A0j:LX/1aXn;

    iput-object v13, v3, LX/0Y1g;->A0k:LX/1aXn;

    move-object/from16 v2, v39

    iput-object v2, v3, LX/0Y1g;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    iput-object v2, v3, LX/0Y1g;->A0m:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0Y1g;->A0l:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0Y1g;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Y1g;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v57

    iput-object v2, v3, LX/0Y1g;->A0G:LX/03nl;

    iput-object v4, v3, LX/0Y1g;->A0T:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v56

    iput v2, v3, LX/0Y1g;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0J:Ljava/util/List;

    new-instance v2, LX/0kpW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Y1g;->A09:LX/0kpW;

    new-instance v5, LX/0pwi;

    move/from16 v4, v21

    move-object/from16 v2, v25

    invoke-direct {v5, v3, v2, v4}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/1aXn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0Y1g;->A0A:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/16 v2, 0x1b6

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1b8

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0c:Lkotlin/jvm/functions/Function0;

    new-array v2, v10, [I

    iput-object v2, v3, LX/0Y1g;->A0r:[I

    new-instance v8, LX/0SUC;

    move/from16 v2, v20

    invoke-direct {v8, v3, v2}, LX/0SUC;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0bml;

    invoke-direct {v4, v3, v10}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0kck;->A00:LX/0kck;

    new-instance v5, LX/0lIy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0lIy;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0lIy;->A0I:LX/1aXn;

    iput-object v2, v5, LX/0lIy;->A0H:Lkotlin/jvm/functions/Function0;

    const-class v4, LX/0hHN;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v2, v5, LX/0lIy;->A0C:Ljava/util/EnumMap;

    const-class v2, LX/0hDZ;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v5, LX/0lIy;->A0D:Ljava/util/EnumSet;

    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v5, LX/0lIy;->A0E:Ljava/util/EnumSet;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v5, LX/0lIy;->A06:Landroid/graphics/Rect;

    new-array v2, v10, [I

    iput-object v2, v5, LX/0lIy;->A0K:[I

    sget-object v2, LX/02jc;->A00:LX/02jc;

    iput-object v2, v5, LX/0lIy;->A0F:Ljava/util/Map;

    sget-object v2, LX/0lIy;->A0N:[LX/0hHN;

    array-length v11, v2

    new-array v13, v11, [I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v4, -0x1

    if-ge v2, v11, :cond_22

    aput v4, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_22
    iput-object v13, v5, LX/0lIy;->A0L:[I

    new-array v2, v11, [I

    :goto_7
    if-ge v8, v11, :cond_23

    aput v4, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_23
    iput-object v2, v5, LX/0lIy;->A0M:[I

    const/high16 v2, -0x80000000

    iput v2, v5, LX/0lIy;->A03:I

    iput v2, v5, LX/0lIy;->A04:I

    iput v4, v5, LX/0lIy;->A00:I

    iput v2, v5, LX/0lIy;->A02:I

    iput v4, v5, LX/0lIy;->A01:I

    new-instance v2, LX/0WWU;

    invoke-direct {v2, v5, v6}, LX/0WWU;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0lIy;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v4, LX/0mcb;

    move/from16 v2, v19

    invoke-direct {v4, v5, v2}, LX/0mcb;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0lIy;->A0A:LX/0mcb;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0Y1g;->A0B:LX/0lIy;

    invoke-static/range {v52 .. v52}, LX/0AqB;->A0I(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v4

    new-instance v2, LX/0gCQ;

    invoke-direct {v2, v4}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v2, v3, LX/0Y1g;->A0D:LX/0gCQ;

    new-instance v4, LX/0S76;

    move/from16 v2, v20

    invoke-direct {v4, v3, v2}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0P:LX/0VUU;

    new-instance v2, LX/0S76;

    move/from16 v4, v21

    invoke-direct {v2, v3, v4}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0O:LX/0VUU;

    invoke-static/range {v50 .. v50}, LX/0jwA;->A00(LX/041g;)LX/0hVP;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A06:LX/0hVP;

    new-instance v2, LX/0qcb;

    invoke-direct {v2, v3, v12}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0M:LX/0VUU;

    new-instance v2, LX/0qcb;

    invoke-direct {v2, v3, v10}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0L:LX/0VUU;

    new-instance v2, LX/0qcb;

    invoke-direct {v2, v3, v6}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0K:LX/0VUU;

    const/16 v2, 0x1b7

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v2

    iput-object v2, v3, LX/0Y1g;->A0N:LX/0VUU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0f7m;->A09:LX/0Y1g;

    invoke-virtual {v7, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v4, v9, LX/0f7m;->A09:LX/0Y1g;

    if-nez v4, :cond_24

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_0

    :cond_24
    new-instance v3, LX/0V3d;

    move/from16 v2, v46

    invoke-direct {v3, v9, v2}, LX/0V3d;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0Y1g;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/0f7m;->A0N()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v9}, LX/0f7m;->A0D(LX/0f7m;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_25
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v11

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v10

    const v2, 0x7f07000a

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v2, 0x7f070027

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v5, v2

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v3, 0x7f04087d

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v3, v14, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v14, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_27

    const/16 v2, 0x1f

    if-gt v3, v2, :cond_27

    iget v2, v14, Landroid/util/TypedValue;->data:I

    :goto_8
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x1b

    new-instance v13, LX/0SRS;

    invoke-direct {v13, v9, v2}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0T81;

    move/from16 v2, v36

    invoke-direct {v3, v9, v2}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Y2g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/0Y2g;->A02:I

    iput v10, v2, LX/0Y2g;->A03:I

    iput v8, v2, LX/0Y2g;->A01:I

    iput v5, v2, LX/0Y2g;->A00:F

    iput-object v4, v2, LX/0Y2g;->A04:Landroid/graphics/Paint;

    iput-object v13, v2, LX/0Y2g;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0Y2g;->A06:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    :cond_26
    new-instance v2, LX/0Y3d;

    invoke-direct {v2, v9, v6}, LX/0Y3d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0f7m;->A02:LX/06Om;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v3, v9, LX/0f7m;->A0C:LX/0ma9;

    const-string v4, "browserCoordinator"

    if-nez v3, :cond_28

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget v2, v14, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_8

    :cond_28
    iget-object v2, v3, LX/0ma9;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v7, :cond_29

    iput-object v7, v3, LX/0ma9;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, v3, LX/0ma9;->A0Q:Z

    :cond_29
    invoke-static {v3}, LX/0ma9;->A07(LX/0ma9;)V

    new-instance v2, LX/0Y3b;

    invoke-direct {v2, v3, v6}, LX/0Y3b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0ma9;->A04:LX/06Om;

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    new-instance v2, LX/0UsT;

    invoke-direct {v2, v3, v0}, LX/0UsT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    iget-object v2, v9, LX/0f7m;->A0C:LX/0ma9;

    if-nez v2, :cond_2a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v3, v2, LX/0ma9;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02wS;

    if-eqz v4, :cond_2b

    new-instance v3, LX/0Vv9;

    invoke-direct {v3, v2, v6}, LX/0Vv9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0ma9;->A07:LX/0lDc;

    invoke-virtual {v2}, LX/0lDc;->A00()V

    iput-object v4, v2, LX/0lDc;->A00:LX/02wS;

    iput-object v3, v2, LX/0lDc;->A01:LX/0sA8;

    invoke-virtual {v4, v3}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2b
    iget-object v5, v9, LX/0f7m;->A0B:LX/0mAK;

    if-nez v5, :cond_2c

    invoke-static/range {v43 .. v43}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2c
    iget-object v2, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v2, :cond_2d

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2d
    invoke-static {v2}, LX/0jw0;->A00(LX/06oj;)LX/0MwE;

    move-result-object v4

    iget-object v2, v5, LX/0mAK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, v5, LX/0mAK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02wS;

    if-eqz v3, :cond_2e

    new-instance v2, LX/0gRp;

    invoke-direct {v2, v4, v5, v6}, LX/0gRp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0mAK;->A01:LX/0lDc;

    invoke-virtual {v4}, LX/0lDc;->A00()V

    iput-object v3, v4, LX/0lDc;->A00:LX/02wS;

    iput-object v2, v4, LX/0lDc;->A01:LX/0sA8;

    invoke-virtual {v3, v2}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_2e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    iget-object v2, v9, LX/0f7m;->A19:LX/0XVg;

    invoke-virtual {v3, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v3, v9, LX/0f7m;->A0A:LX/0maD;

    if-nez v3, :cond_2f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2f
    iget-boolean v2, v3, LX/0maD;->A0P:Z

    if-eqz v2, :cond_30

    iget-object v2, v3, LX/0maD;->A04:LX/0leZ;

    invoke-virtual {v2}, LX/0leZ;->A03()V

    :cond_30
    iget-boolean v2, v9, LX/0f7m;->A0n:Z

    if-nez v2, :cond_32

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/0saF;

    if-eqz v2, :cond_32

    check-cast v3, LX/0saF;

    if-eqz v3, :cond_32

    iget-object v13, v9, LX/0f7m;->A11:LX/0lr1;

    invoke-interface {v3}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v10

    new-instance v2, LX/0X2Q;

    move/from16 v3, v30

    invoke-direct {v2, v9, v3}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_32

    invoke-static {v11}, LX/0D4F;->A14(LX/00gi;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0X2Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-ltz v7, :cond_32

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/0X2Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_32

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, LX/00gi;->A0M()I

    move-result v2

    invoke-static {v8, v7}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v7

    sub-int/2addr v2, v7

    iput-object v11, v13, LX/0lr1;->A03:LX/00gi;

    iput-object v5, v13, LX/0lr1;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v13, LX/0lr1;->A04:Ljava/lang/String;

    iput-object v3, v13, LX/0lr1;->A05:Lkotlin/jvm/functions/Function0;

    iput v2, v13, LX/0lr1;->A00:I

    new-instance v2, LX/0XVg;

    invoke-direct {v2, v13, v12}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    iput-object v2, v13, LX/0lr1;->A02:LX/00fz;

    new-instance v2, LX/0Q0c;

    invoke-direct {v2, v13, v6}, LX/0Q0c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v10, v4}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_32
    iget-object v2, v9, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_33

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    iget-object v4, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ju;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    new-instance v2, LX/0mjA;

    invoke-direct {v2, v1, v9}, LX/0mjA;-><init>(Landroid/view/View;LX/0f7m;)V

    invoke-virtual {v4, v3, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    if-eqz v18, :cond_34

    move-object/from16 v2, v18

    iget-object v3, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/1aYm;

    if-eqz v3, :cond_34

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v3}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    new-instance v2, LX/0miz;

    invoke-direct {v2, v9, v12}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_34
    iget-object v2, v9, LX/0f7m;->A0E:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_35

    invoke-static/range {v27 .. v27}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_35
    iget-object v5, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00ju;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    new-instance v3, LX/0miz;

    move/from16 v2, v19

    invoke-direct {v3, v9, v2}, LX/0miz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    new-instance v4, LX/0XSv;

    move-object/from16 v2, v17

    invoke-direct {v4, v2, v9, v0}, LX/0XSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0f7m;->A0W:Ljava/lang/String;

    if-nez v2, :cond_36

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/0saF;

    if-eqz v2, :cond_38

    invoke-virtual {v9}, LX/0f7m;->A0N()Z

    move-result v2

    if-nez v2, :cond_36

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/0saF;

    if-eqz v2, :cond_38

    check-cast v3, LX/0saF;

    if-eqz v3, :cond_38

    invoke-interface {v3}, LX/0saF;->CoE()LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_38

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eq v3, v2, :cond_38

    :cond_36
    :goto_9
    invoke-static {}, LX/0hVP;->values()[LX/0hVP;

    move-result-object v8

    array-length v5, v8

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_39

    aget-object v7, v8, v4

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/0f7m;->A05:LX/041g;

    if-nez v2, :cond_37

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3a

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_38
    invoke-static {v9}, LX/0252;->A09(Landroidx/fragment/app/Fragment;)LX/001v;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/001v;->A03(LX/001o;LX/000X;)V

    goto :goto_9

    :cond_39
    sget-object v7, LX/0hVP;->A09:LX/0hVP;

    :cond_3a
    iget-boolean v2, v9, LX/0f7m;->A0n:Z

    if-nez v2, :cond_3c

    iget-object v2, v9, LX/0f7m;->A0H:LX/0iVk;

    if-nez v2, :cond_3c

    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, v9, LX/0f7m;->A0I:LX/06oj;

    if-nez v2, :cond_3b

    invoke-static/range {v23 .. v23}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    invoke-static {v2}, LX/0eYP;->A00(LX/06oj;)LX/0bVb;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-static {v2}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-interface/range {v60 .. v60}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hLK;

    move-object/from16 v2, v62

    invoke-static {v2, v7, v3, v5, v4}, LX/0ma4;->A06(Landroidx/fragment/app/Fragment;LX/0hVP;LX/0hLK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3c
    iget-object v2, v9, LX/0f7m;->A17:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v2, 0x61

    new-instance v7, LX/0S9V;

    invoke-direct {v7, v9, v2}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0qcb;

    move/from16 v2, v24

    invoke-direct {v4, v9, v2}, LX/0qcb;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1c

    new-instance v2, LX/0SRS;

    invoke-direct {v2, v9, v3}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0idF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0idF;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v5, LX/0idF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0idF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0idF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/0idF;->A05:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0f7m;->A0y:LX/0idF;

    invoke-virtual {v7}, LX/0S9V;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_40

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_40

    iget-object v2, v5, LX/0idF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_40

    iget-object v2, v5, LX/0idF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_40

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_40

    iget-object v7, v5, LX/0idF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x810fcf00135992L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0idF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ad_tracking_token"

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string v2, "product_item_id"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    invoke-static {}, LX/0T6B;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9, v8, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v11, v2}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v0, :cond_3e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v11}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v2, LX/0mlI;->A00:Ljava/util/Set;

    invoke-static {v8, v3, v9, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_3e
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v11}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-wide/16 v21, 0x0

    const v20, 0x2aea1260

    const-string v14, "com.bloks.www.ig.shops_lab.pdp.marketing_tag.screen_queries"

    new-instance v11, LX/099B;

    move-object/from16 v13, v25

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    move/from16 v23, v6

    invoke-direct/range {v11 .. v23}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0mmn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/00lk;

    invoke-direct {v8, v6}, LX/00lk;-><init>(LX/000X;)V

    iput-object v8, v6, LX/0mmn;->A01:LX/00lk;

    iput-object v8, v6, LX/0mmn;->A00:LX/00lb;

    sget-object v3, LX/00la;->A02:LX/00la;

    invoke-virtual {v8, v3}, LX/00lk;->A09(LX/00la;)V

    new-instance v13, LX/099C;

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v13 .. v23}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v9, 0x4138

    sget-object v8, LX/0PtO;->A00:LX/0PtO;

    invoke-virtual {v8, v4, v15}, LX/0PtO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v16

    invoke-virtual {v11}, LX/099B;->A01()Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v2, 0x8ff

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v8}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v19

    new-instance v8, LX/0mmL;

    move-object v14, v8

    move-object/from16 v17, v12

    move-object v15, v13

    invoke-direct/range {v14 .. v20}, LX/0mmL;-><init>(LX/0riy;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v2, "shop_lab_product_detail"

    invoke-static {v2}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    move-object/from16 v3, v25

    invoke-static {v3, v4, v9, v7, v3}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v8, v6, v3, v2}, LX/0WUR;->A01(Landroid/content/Context;LX/0mmL;LX/0sa7;LX/0rkl;Ljava/lang/Integer;)LX/0WUR;

    move-result-object v2

    iput-object v2, v6, LX/0mmn;->A02:LX/0WUR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0SXd;

    invoke-direct {v2, v4}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v0}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v6, LX/0mmn;->A02:LX/0WUR;

    iget-object v0, v0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0, v2}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v1, v6, LX/0mmn;->A01:LX/00lk;

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00lk;->A09(LX/00la;)V

    iget-object v0, v6, LX/0mmn;->A02:LX/0WUR;

    invoke-virtual {v0}, LX/0WUR;->A03()V

    new-instance v1, LX/0hy2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hy2;->A01:LX/0mmn;

    iput-object v2, v1, LX/0hy2;->A00:LX/0SXd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0idF;->A02:LX/0hy2;

    :cond_40
    return-void
.end method
