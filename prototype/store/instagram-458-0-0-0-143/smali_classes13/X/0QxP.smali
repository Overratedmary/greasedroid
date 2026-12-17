.class public final LX/0QxP;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/01xG;
.implements LX/0Lkr;
.implements LX/0llx;
.implements LX/03hF;
.implements LX/04Nz;
.implements LX/0qlt;
.implements LX/0ZaH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveViewerFragment"


# instance fields
.field public A00:LX/0aHq;

.field public A01:LX/05nx;

.field public A02:LX/05nx;

.field public A03:LX/07qZ;

.field public A04:LX/0avl;

.field public A05:LX/0rbt;

.field public A06:LX/0VOz;

.field public A07:LX/0NcN;

.field public A08:LX/0aBK;

.field public A09:LX/0Tdv;

.field public A0A:LX/0adn;

.field public A0B:LX/09DP;

.field public A0C:LX/0RUf;

.field public A0D:LX/0Woz;

.field public A0E:LX/0WpL;

.field public A0F:LX/0WpK;

.field public A0G:LX/0Wp0;

.field public A0H:LX/0Weh;

.field public A0I:LX/0GhK;

.field public A0J:LX/0Vfu;

.field public A0K:LX/0PpS;

.field public A0L:LX/0Tef;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public final A0h:Landroid/os/Handler;

.field public final A0i:LX/0WkG;

.field public final A0j:LX/02qn;

.field public final A0k:LX/02qn;

.field public final A0l:LX/0FjK;

.field public final A0m:LX/0Yfk;

.field public final A0n:LX/0Xbz;

.field public final A0o:LX/0THm;

.field public final A0p:LX/0Xci;

.field public final A0q:LX/0PiM;

.field public final A0r:LX/0VUU;

.field public final A0s:LX/0VUU;

.field public final A0t:LX/0VUU;

.field public final A0u:LX/0VUU;

.field public final A0v:LX/0WpJ;

.field public final A0w:Lcom/google/common/collect/EvictingQueue;

.field public final A0x:LX/0Mrx;

.field public final A0y:LX/0aKh;

.field public final A0z:LX/0aKh;

.field public final A10:LX/0UpK;

.field public final A11:LX/0PiL;

.field public final A12:LX/0Ybg;

.field public final A13:LX/0UpL;

.field public final A14:LX/0Yfi;

.field public final A15:LX/0Yfp;

.field public final A16:LX/0UAU;

.field public final A17:LX/0kvr;

.field public final A18:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    new-instance v0, LX/0Xbz;

    invoke-direct {v0}, LX/0Xbz;-><init>()V

    iput-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0h:Landroid/os/Handler;

    const/16 v0, 0x11

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v0}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf8

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a2

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0H5Z;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29f

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x250

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0r:LX/0VUU;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0QxP;->A0V:Z

    new-instance v0, LX/0FjK;

    invoke-direct {v0}, LX/0FjK;-><init>()V

    iput-object v0, p0, LX/0QxP;->A0l:LX/0FjK;

    const/16 v1, 0x21

    new-instance v0, LX/0TVw;

    invoke-direct {v0, p0, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0u:LX/0VUU;

    new-instance v0, LX/0ksv;

    invoke-direct {v0, p0}, LX/0ksv;-><init>(LX/0QxP;)V

    new-instance v1, LX/0kvr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvr;->A01:LX/0ksv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxP;->A17:LX/0kvr;

    new-instance v0, LX/0PiL;

    invoke-direct {v0, p0}, LX/0PiL;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A11:LX/0PiL;

    const/4 v1, 0x2

    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, p0, LX/0QxP;->A0w:Lcom/google/common/collect/EvictingQueue;

    const/16 v1, 0x50

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0t:LX/0VUU;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A18:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v1}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QxP;->A0i:LX/0WkG;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0j:LX/02qn;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/0G72;->A00(Ljava/lang/Object;I)LX/0G72;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0k:LX/02qn;

    const/16 v1, 0x5e

    new-instance v0, LX/0SWT;

    invoke-direct {v0, p0, v1}, LX/0SWT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QxP;->A0s:LX/0VUU;

    new-instance v0, LX/0Yfi;

    invoke-direct {v0, p0}, LX/0Yfi;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A14:LX/0Yfi;

    new-instance v0, LX/0UpL;

    invoke-direct {v0, p0}, LX/0UpL;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A13:LX/0UpL;

    new-instance v0, LX/0Upa;

    invoke-direct {v0, p0}, LX/0Upa;-><init>(LX/0QxP;)V

    new-instance v1, LX/0PiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PiM;->A00:LX/0Upa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxP;->A0q:LX/0PiM;

    new-instance v0, LX/0UpZ;

    invoke-direct {v0, p0}, LX/0UpZ;-><init>(LX/0QxP;)V

    new-instance v1, LX/0Xci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xci;->A00:LX/0UpZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxP;->A0p:LX/0Xci;

    new-instance v0, LX/0UpP;

    invoke-direct {v0, p0}, LX/0UpP;-><init>(LX/0QxP;)V

    new-instance v1, LX/0THm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0THm;->A00:LX/0UpP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxP;->A0o:LX/0THm;

    new-instance v0, LX/0Yfk;

    invoke-direct {v0, p0}, LX/0Yfk;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A0m:LX/0Yfk;

    new-instance v0, LX/0UpK;

    invoke-direct {v0, p0}, LX/0UpK;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A10:LX/0UpK;

    new-instance v0, LX/0WpJ;

    invoke-direct {v0, p0, v2}, LX/0WpJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QxP;->A0v:LX/0WpJ;

    new-instance v0, LX/0UAU;

    invoke-direct {v0, p0}, LX/0UAU;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A16:LX/0UAU;

    new-instance v0, LX/0Yb3;

    invoke-direct {v0, p0}, LX/0Yb3;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A0z:LX/0aKh;

    new-instance v0, LX/0Yb3;

    invoke-direct {v0, p0}, LX/0Yb3;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A0y:LX/0aKh;

    const/4 v1, 0x3

    new-instance v0, LX/0E6r;

    invoke-direct {v0, p0, v1}, LX/0E6r;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QxP;->A0x:LX/0Mrx;

    new-instance v0, LX/0Ybg;

    invoke-direct {v0, p0}, LX/0Ybg;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A12:LX/0Ybg;

    new-instance v0, LX/0Yfp;

    invoke-direct {v0, p0}, LX/0Yfp;-><init>(LX/0QxP;)V

    iput-object v0, p0, LX/0QxP;->A15:LX/0Yfp;

    return-void
.end method

.method public static final A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;
    .locals 2

    iget-object v1, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()LX/05nx;
    .locals 3

    iget-object v2, p0, LX/0QxP;->A0O:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/04nw;LX/0QxP;I)LX/05nx;
    .locals 10

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v4, 0x0

    const/4 v9, 0x0

    new-instance v1, LX/05nx;

    move-object v3, p0

    move v6, p2

    move-object v5, v4

    invoke-direct/range {v1 .. v9}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-boolean v0, p1, LX/0QxP;->A0S:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v9, v1, LX/05nx;->A0R:Z

    :cond_0
    return-object v1
.end method

.method public static final A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;
    .locals 1

    iget-object v0, p1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-instance p0, LX/0FdX;

    invoke-direct {p0, v0}, LX/0FdX;-><init>(Z)V

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0QxP;)LX/0Ffr;
    .locals 2

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Ffr;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, LX/0Ffr;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method private final A05(Lcom/instagram/model/reels/ReelItem;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0QxP;->A0w:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v3, p1}, LX/06v1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/0QxP;->A0S:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/037h;->A04:LX/037h;

    :goto_0
    iget-object v1, p0, LX/0QxP;->A01:LX/05nx;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0RUf;->A01(LX/05nx;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/037h;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    sget-object v0, LX/037h;->A06:LX/037h;

    const/4 v10, 0x1

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v10}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v0, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, LX/05Ao;->A03(Lcom/instagram/common/session/UserSession;LX/00wH;LX/037h;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/google/common/collect/EvictingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810005636bL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811181002e637fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v4, LX/037h;->A06:LX/037h;

    goto :goto_0
.end method

.method public static final A06(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aa3;LX/0QxP;)V
    .locals 9

    iget-object v2, p3, LX/0QxP;->A0A:LX/0adn;

    if-eqz v2, :cond_3

    iget-object v1, p3, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v1, :cond_3

    move-object v3, p0

    move-object v4, p2

    invoke-interface {v2, p0, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0adn;->EJO()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "error"

    invoke-interface {v2, v0}, LX/0adn;->HtB(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p3, LX/0QxP;->A0W:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget v5, p1, LX/05nx;->A01:I

    const/4 v6, 0x0

    move v7, v6

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    invoke-interface/range {v2 .. v12}, LX/0adn;->AMX(Lcom/instagram/model/reels/ReelItem;LX/0aa3;IIZZZZZZ)V

    :cond_3
    return-void
.end method

.method public static final A07(Lcom/instagram/model/reels/ReelItem;LX/0QxP;Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p1, LX/0QxP;->A0X:Z

    if-nez v0, :cond_1

    iget-object v2, p1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v2, :cond_1

    instance-of v0, p2, LX/0aAT;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, LX/0aAT;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p0}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FdX;->A0A(LX/0aAT;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p1, LX/0QxP;->A01:LX/05nx;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0PpS;->A07(LX/05nx;)V

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_4

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v0

    iput v1, v0, LX/0VcF;->A00:I

    :cond_4
    iget-object v4, p1, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v4, :cond_5

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/0QxP;->A0n:LX/0Xbz;

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v1

    iget-object v0, v4, LX/0PpS;->A08:LX/0QlL;

    iput-object v0, v1, LX/0GhR;->A00:LX/0aa0;

    :cond_5
    iget-object v4, p1, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v4, :cond_6

    iget-object v1, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v4}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0Vfu;->A01()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/024L;->A0C(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    :cond_6
    iget-object v0, p1, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0, v2, p2}, LX/0GhK;->A0N(Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/0QxP;->A0D(LX/0QxP;)V

    iget-object v1, p1, LX/0QxP;->A0A:LX/0adn;

    if-eqz v1, :cond_1

    instance-of v0, p2, LX/0aa3;

    if-eqz v0, :cond_8

    move-object v3, p2

    check-cast v3, LX/0aa3;

    :cond_8
    invoke-interface {v1, p0, v3}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "scroll"

    invoke-interface {v1, v0}, LX/0adn;->HtB(Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_1

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ReelItem;->A26(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    invoke-virtual {p1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, p0, v2}, LX/0Fxt;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/04nw;->A1x:Z

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-boolean v0, v2, LX/05nx;->A0R:Z

    if-nez v0, :cond_1

    invoke-static {p0, v2, v3, p1}, LX/0QxP;->A06(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0aa3;LX/0QxP;)V

    return-void
.end method

.method private final A08(LX/05nx;)V
    .locals 4

    iget-object v2, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04nw;->A2R:Z

    :cond_0
    iput-object p1, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04nw;->A2R:Z

    if-eq p1, v2, :cond_1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/05nx;->A0G:Ljava/lang/String;

    :cond_1
    iget-object v3, p0, LX/0QxP;->A0n:LX/0Xbz;

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/05nx;->A0b:LX/04nw;

    :cond_2
    iget-object v1, p0, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_3

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0FfK;->A00:LX/0FfK;

    invoke-virtual {v0, v3, v2, v1}, LX/0FfK;->A02(LX/0C6e;LX/04nw;LX/07qZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, v3, LX/0Xbz;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v3, LX/0Xbz;->A01:LX/05nx;

    return-void
.end method

.method public static A09(LX/05nx;LX/0PpS;)V
    .locals 4

    iget-object v2, p1, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v2}, LX/0abm;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/0PpS;->A0A:LX/0Pud;

    iget-object v0, p1, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    if-eqz p0, :cond_0

    invoke-interface {v2}, LX/0abm;->D6A()LX/07qZ;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, v3, v0, v1}, LX/0Pud;->A01(LX/05nx;LX/07qZ;LX/0Pud;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0QxP;)V
    .locals 7

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {}, LX/02uT;->A06()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v6, v4

    move p0, v4

    invoke-static/range {v1 .. v7}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0QxP;)V
    .locals 5

    iget-object v3, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0QxP;->A0Y:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v2}, LX/0RUf;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v4, p0, LX/0QxP;->A0K:LX/0PpS;

    if-ne v1, v0, :cond_3

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v3}, LX/0abm;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/0PpS;->A0A:LX/0Pud;

    iget-object v0, v4, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0abm;->Cnt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0}, LX/0OxV;->A00()V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    :cond_2
    return-void

    :cond_3
    if-eqz v4, :cond_4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0QxP;->A09(LX/05nx;LX/0PpS;)V

    :cond_4
    add-int/lit8 v2, v1, 0x1

    iget-object v1, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    return-void
.end method

.method public static final A0C(LX/0QxP;)V
    .locals 4

    iget-object v3, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-lez v0, :cond_1

    iget-object v2, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0QxP;->A09(LX/05nx;LX/0PpS;)V

    :cond_0
    iget-object v2, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/0QxP;)V
    .locals 14

    iget-object v2, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v2, :cond_2

    iget-object v4, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0QxP;->A0w:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06v1;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/0RUf;->A01(LX/05nx;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QxP;->A05(Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v4, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/0QxP;->A05(Lcom/instagram/model/reels/ReelItem;)V

    iget-boolean v0, p0, LX/0QxP;->A0S:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v1, v0, LX/0Xbz;->A05:Ljava/lang/String;

    const/16 v0, 0x25

    new-instance v3, LX/0oy3;

    invoke-direct {v3, v2, v0, p0, v4}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37

    new-instance v4, LX/0T5g;

    invoke-direct {v4, v1, v10, v0}, LX/0T5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oy3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    invoke-static {v10, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x821348013c20b5L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v5, 0x2

    cmp-long v0, v7, v5

    if-ltz v0, :cond_2

    invoke-static {v10, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x811348013d6c9aL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result p0

    :goto_1
    int-to-long v0, v2

    cmp-long v5, v0, v7

    if-gtz v5, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0oy3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_2

    iget-object v9, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    move v13, v12

    invoke-virtual/range {v9 .. v14}, LX/037a;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)LX/00wH;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/00wH;->A0C:LX/00vC;

    sget-object v0, LX/00vC;->A06:LX/00vC;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v5}, LX/0T5g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final A0E(LX/0QxP;I)V
    .locals 3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget p1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QxP;->A08(LX/05nx;)V

    iget-object v1, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05nx;->A0I:Z

    :cond_1
    invoke-static {p0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-boolean v0, v0, LX/0FdX;->A1n:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/0RUf;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0FdX;->A0I(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/0QxP;LX/0RUf;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p1}, LX/0RUf;->getCount()I

    move-result v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/04nw;

    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PpS;->A07:LX/0OxV;

    iget-object v0, v1, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, LX/0OxV;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0OxV;->A01:I

    :cond_1
    :goto_1
    add-int/2addr v4, v6

    invoke-static {v3, p0, v4}, LX/0QxP;->A02(LX/04nw;LX/0QxP;I)LX/05nx;

    move-result-object v1

    iget-object v0, p1, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_2
    iget v0, v1, LX/0OxV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0OxV;->A00:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, LX/07Dh;->EzW()V

    return-void
.end method

.method public static final A0G(LX/0QxP;Ljava/lang/Runnable;Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A02(LX/05nx;)V

    :cond_0
    iget-object v1, p0, LX/0QxP;->A0B:LX/09DP;

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0Zbf;

    invoke-direct {v0, v1, p0, p1, p2}, LX/0Zbf;-><init>(LX/09DP;LX/0QxP;Ljava/lang/Runnable;Z)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0ZbC;

    invoke-direct {v0, v1, p0, p1}, LX/0ZbC;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0QxP;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static final A0H(LX/0QxP;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Gir(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PpS;->A03:LX/0OrE;

    iget-object v3, v0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    const-string v0, "pause_story"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0GhK;->A0O(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A0I(LX/0QxP;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-ne v0, v2, :cond_8

    :cond_0
    :goto_0
    iget-object v3, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v3, :cond_1

    if-nez v4, :cond_3

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v3, LX/0PpS;->A03:LX/0OrE;

    iget-object v3, v0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v4, "fragment_paused"

    :goto_2
    const/16 v0, 0x181b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_0
    const/16 v0, 0x167c

    goto :goto_3

    :pswitch_1
    const/16 v0, 0x167e

    goto :goto_3

    :pswitch_2
    const/16 v0, 0x1434

    goto :goto_3

    :pswitch_3
    const/16 v0, 0x1297

    goto :goto_3

    :pswitch_4
    const/16 v0, 0x1737

    goto :goto_3

    :pswitch_5
    const/16 v0, 0x194d

    goto :goto_3

    :pswitch_6
    const/16 v0, 0x131b

    goto :goto_3

    :pswitch_7
    const/16 v0, 0x1710

    goto :goto_3

    :pswitch_8
    const/16 v0, 0x147f

    goto :goto_3

    :pswitch_9
    const/16 v0, 0x18d4

    goto :goto_3

    :pswitch_a
    const/16 v0, 0x1313

    goto :goto_3

    :pswitch_b
    const/16 v0, 0x1605

    goto :goto_3

    :pswitch_c
    const/16 v0, 0x1433

    goto :goto_3

    :pswitch_d
    const/16 v0, 0x19c1

    goto :goto_3

    :pswitch_e
    const/16 v0, 0x1705

    :goto_3
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d()Z

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Vfu;->A07:LX/0TBz;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0}, LX/0C3w;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_5

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Vfu;->A07:LX/0TBz;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0}, LX/0C3w;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p0, LX/0QxP;->A0Y:Z

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0GhK;->A0F()V

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->A26(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0adn;->H3R(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PpS;->A03:LX/0OrE;

    iget-object v3, v0, LX/0OrE;->A00:LX/04os;

    const-wide/32 v1, 0x1210bfb

    const-string v0, "story_resumed"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_d
    iget-object v3, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v3, :cond_1

    sget-object v4, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A0J(LX/0QxP;Z)V
    .locals 3

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110c900005fd8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    const/16 v0, 0x18fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v1, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/07An;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0QxP;->A0Q:Ljava/lang/String;

    if-nez v2, :cond_0

    const/16 v0, 0x317

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    iput-object v2, v1, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/07An;->updateModuleNameV2_USE_WITH_CAUTION(Ljava/lang/String;)Z

    return-void
.end method

.method public static final A0K(LX/0QxP;Z)V
    .locals 8

    iget-object v7, p0, LX/0QxP;->A01:LX/05nx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v5, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v7}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/04nw;->A2S:Z

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget v0, v7, LX/05nx;->A01:I

    invoke-virtual {v7, v1, v0}, LX/05nx;->A0K(Lcom/instagram/common/session/UserSession;I)V

    :cond_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v2

    iget-object v0, v7, LX/05nx;->A0b:LX/04nw;

    const/4 v4, 0x0

    iget-object v1, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0DbT;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    if-eqz v3, :cond_5

    iget-object v1, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Vev;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_3

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v2, v0, v4}, LX/0RUf;->A05(Landroid/view/View;IZ)V

    :cond_2
    iget-object v1, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GhK;->A09:LX/0Vev;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Vev;->A02()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/0GhK;->A02(LX/037a;LX/0GhK;)V

    :cond_3
    iget-object v1, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Vfu;->A01()LX/024L;

    move-result-object v0

    iget-object v0, v0, LX/024L;->A02:LX/0aRo;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0aRo;->G7U()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v5, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5}, LX/0RUf;->getCount()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    const/4 v3, 0x0

    if-ltz v2, :cond_8

    invoke-static {v5, v2}, LX/0RUf;->A00(LX/0RUf;I)LX/05nx;

    move-result-object v1

    iget-object v0, v5, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_0
    iput-object v1, p0, LX/0QxP;->A02:LX/05nx;

    if-eqz v1, :cond_6

    iget-object v2, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0Vfu;->A01()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/024L;->A03(LX/04nw;)V

    :cond_6
    invoke-virtual {v5}, LX/0RUf;->getCount()I

    move-result v0

    if-eqz v0, :cond_9

    if-nez v4, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {v5}, LX/07Dh;->EzW()V

    :goto_1
    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/0QxP;->A0E(LX/0QxP;I)V

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_4

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v2, v0}, LX/0RUf;->A04(Landroid/view/View;I)V

    return-void

    :cond_7
    const v0, 0x48b39838    # 367809.75f

    invoke-static {v5, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    invoke-static {p0, v3, v6}, LX/0QxP;->A0G(LX/0QxP;Ljava/lang/Runnable;Z)V

    return-void
.end method

.method private final A0L(Z)V
    .locals 6

    iget-object v0, p0, LX/0QxP;->A00:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0QxP;->A0Y:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/PowerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/0QxP;->A0W:Z

    const/4 v3, 0x1

    if-nez p1, :cond_2

    invoke-static {v1, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {v1, v2, v3}, LX/09J8;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0QxP;->A0h:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0QxP;->A0V:Z

    return-void

    :cond_2
    const-string v1, "fragment_paused"

    invoke-static {p0, v1}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0adn;->Gta(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A0M(LX/0QxP;Ljava/util/List;)Z
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    iget-object v1, v2, LX/04nw;->A2I:Ljava/lang/String;

    iget-object v0, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v2, v0}, LX/04nw;->A1l(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {v2}, LX/04nw;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0N()V
    .locals 12

    invoke-direct {p0}, LX/0QxP;->A01()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, LX/037a;->A0E(Lcom/instagram/common/session/UserSession;)LX/00wH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v3, v0, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05An;

    move-object v4, v3

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v11, v5

    invoke-direct/range {v0 .. v11}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0}, LX/05Ao;->A04(LX/05An;)V

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/01sB;->A21(Z)V

    invoke-static {p0}, LX/0QxP;->A0A(LX/0QxP;)V

    :cond_0
    return-void
.end method

.method public final Cc6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxP;->A18:Ljava/lang/String;

    return-object v0
.end method

.method public final Eak()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02uT;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EbX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gnq()LX/03wN;
    .locals 3

    new-instance v2, LX/03wN;

    invoke-direct {v2}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v1, v0, LX/0Xbz;->A05:Ljava/lang/String;

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/03wN;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v0, LX/0Xbz;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusBarType()LX/01wK;
    .locals 1

    sget-object v0, LX/01wK;->A03:LX/01wK;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    iget-boolean v0, p0, LX/0QxP;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0GhK;->A0L(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()Z
    .locals 11

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    const/4 v4, 0x0

    if-eqz v0, :cond_f

    iget-object v9, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v9, :cond_a

    iget-object v2, v9, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v2, LX/0UpL;->A00:LX/0QxP;

    iget-object v8, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v8, :cond_a

    iget-object v1, v0, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_0

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/07qZ;->A1r:LX/07qZ;

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/05nx;->A0b:LX/04nw;

    iput-boolean v7, v0, LX/04nw;->A1y:Z

    :cond_1
    invoke-static {v9}, LX/0Vfu;->A00(LX/0Vfu;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07sW;->A0m()Z

    move-result v0

    if-ne v0, v7, :cond_3

    return v7

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/0Vfu;->A0A:Z

    if-nez v0, :cond_a

    iget-object v6, v2, LX/0UpL;->A00:LX/0QxP;

    iget-object v5, v6, LX/0QxP;->A02:LX/05nx;

    if-nez v5, :cond_4

    move-object v5, v8

    :cond_4
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v10, v6, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v10, LX/0PpS;->A07:LX/0OxV;

    iget-object v0, v1, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Dbp()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0OxV;->A0C:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0PpS;->A00:Z

    if-nez v0, :cond_5

    iget-object v1, v10, LX/0PpS;->A03:LX/0OrE;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OrE;->A00(Ljava/lang/Integer;)V

    iput-boolean v7, v10, LX/0PpS;->A00:Z

    :cond_5
    iget-object v1, v10, LX/0PpS;->A06:LX/0abm;

    iget-object v0, v10, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, v0, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v10, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v2}, LX/0OxV;->A02(LX/05nx;)V

    :cond_6
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v0

    iget-object v1, v0, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v0, v6, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    iget-object v0, v6, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    :cond_7
    iget-object v0, v6, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A01(I)V

    :cond_8
    invoke-virtual {v9, v5}, LX/0Vfu;->A03(LX/05nx;)V

    return v7

    :cond_9
    const/4 v1, -0x1

    goto :goto_1

    :cond_a
    iget-object v6, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v6, :cond_c

    iget-object v0, v6, LX/0PpS;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Baw()LX/05nx;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v3, v6, LX/0PpS;->A07:LX/0OxV;

    iget-object v0, v3, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Dbp()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0OxV;->A0C:Ljava/lang/Integer;

    iget-object v2, v6, LX/0PpS;->A0A:LX/0Pud;

    iget-object v0, v6, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Pud;->A03(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    iget-object v1, v6, LX/0PpS;->A06:LX/0abm;

    iget-object v0, v6, LX/0PpS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iget-object v1, v0, LX/0FdX;->A11:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v6, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v5}, LX/0OxV;->A02(LX/05nx;)V

    :cond_b
    invoke-virtual {v3}, LX/0OxV;->A00()V

    :cond_c
    iget-object v0, p0, LX/0QxP;->A03:LX/07qZ;

    const/4 v1, 0x0

    if-nez v0, :cond_d

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/05Dm;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p0}, LX/0QxP;->A04(LX/0QxP;)LX/0Ffr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Ffr;->A05()V

    :cond_e
    iget-object v0, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0adn;->Gtv()V

    return v4

    :cond_f
    return v4
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0PcL;->A00(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QxP;->A00:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0aHq;->Hpm(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0WcF;

    invoke-direct {v0, v3, p0, v1}, LX/0WcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_2

    const v0, -0x37ca7a17

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_2
    if-eqz v5, :cond_4

    iget-object v3, p0, LX/0QxP;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget v1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-nez v0, :cond_3

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v2, v3, v1, v4}, LX/08tl;->A0V(Landroid/app/Activity;Landroid/view/View;IZ)V

    :cond_3
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0WcF;

    invoke-direct {v0, v3, p0, v1}, LX/0WcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x4e42fcb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x1b00

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/07qZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/07qZ;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/07qZ;->A1s:LX/07qZ;

    :cond_1
    iput-object v2, v5, LX/0QxP;->A03:LX/07qZ;

    const-string v13, "sourceModule"

    sget-object v8, LX/07qZ;->A1c:LX/07qZ;

    if-ne v2, v8, :cond_2

    iget-object v1, v5, LX/0QxP;->A0r:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5Z;

    iget-object v1, v1, LX/0H5Z;->A00:LX/0TPN;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0TPN;->A00:LX/0aBK;

    iget-object v1, v1, LX/0TPN;->A01:LX/0Tdv;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0QxP;->A08:LX/0aBK;

    iput-object v1, v5, LX/0QxP;->A09:LX/0Tdv;

    :cond_2
    iget-object v3, v5, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v1, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_3

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v1, v3, LX/0Xbz;->A02:LX/07qZ;

    const/16 v1, 0x1134

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, LX/0QxP;->A0g:Ljava/lang/String;

    iget-object v2, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v2, :cond_4

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/07qZ;->A0P:LX/07qZ;

    if-ne v2, v1, :cond_5

    iput-object v7, v3, LX/0Xbz;->A03:Ljava/lang/String;

    :cond_5
    const/16 v1, 0x35a

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v1, v2, LX/0NcN;

    if-eqz v1, :cond_6

    check-cast v2, LX/0NcN;

    :goto_0
    iput-object v2, v5, LX/0QxP;->A07:LX/0NcN;

    iget-object v1, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_7

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object v2, v0

    goto :goto_0

    :cond_7
    if-ne v1, v8, :cond_9

    iget-object v1, v5, LX/0QxP;->A08:LX/0aBK;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :cond_8
    :goto_1
    iput-boolean v7, v5, LX/0QxP;->A0S:Z

    if-nez v7, :cond_f

    iget-object v1, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v9, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v9, :cond_a

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x12

    if-eq v2, v1, :cond_d

    const/16 v1, 0x13

    if-eq v2, v1, :cond_d

    const/16 v1, 0x2c

    if-eq v2, v1, :cond_8

    const/16 v1, 0x2d

    if-eq v2, v1, :cond_8

    const/16 v1, 0x2e

    if-eq v2, v1, :cond_8

    const/16 v1, 0x83

    if-eq v2, v1, :cond_c

    const/16 v1, 0x84

    if-eq v2, v1, :cond_b

    const/16 v1, 0x85

    if-eq v2, v1, :cond_b

    const/16 v1, 0x88

    if-eq v2, v1, :cond_c

    sget-object v1, LX/05BG;->A01:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x811444001171cdL

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_1

    :cond_b
    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x811444000271c8L

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    goto :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81172e00007cceL

    invoke-static {v7, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v1}, LX/07qZ;->A00()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_f
    iget-object v1, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_10

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, LX/07qZ;->A03()Z

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0x9f2

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Xbz;->A04:Ljava/lang/String;

    :cond_11
    const/16 v1, 0x46a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0R:Ljava/lang/String;

    const/16 v1, 0x1afd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06oR;->A01(Ljava/lang/String;)LX/06oR;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A05:LX/0rbt;

    const/16 v1, 0x1afe

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0e:Ljava/lang/String;

    const/16 v1, 0x1aff

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0f:Ljava/lang/String;

    const/16 v1, 0x1afa

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0c:Ljava/lang/String;

    const/16 v1, 0x1afb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0d:Ljava/lang/String;

    const/16 v1, 0x1b04

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0P:Ljava/lang/String;

    const/16 v1, 0x1b05

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0QxP;->A0N:Ljava/lang/String;

    const/16 v1, 0x1b06

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, LX/0QxP;->A0Z:Z

    const/16 v1, 0x273

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v5, LX/0QxP;->A0a:Z

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v1

    invoke-virtual {v1}, LX/08vs;->A08()V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, v5, LX/0QxP;->A15:LX/0Yfp;

    iget-object v2, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v2, :cond_12

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v5, LX/0QxP;->A10:LX/0UpK;

    invoke-static {v9, v7, v1}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0RUf;

    invoke-direct {v8}, LX/07Dh;-><init>()V

    iput-object v9, v8, LX/0RUf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0RUf;->A05:LX/0aKd;

    iput-object v3, v8, LX/0RUf;->A00:LX/0C6e;

    iput-object v2, v8, LX/0RUf;->A03:LX/07qZ;

    iput-object v1, v8, LX/0RUf;->A04:LX/0UpK;

    new-instance v1, LX/06rk;

    invoke-direct {v1}, LX/06rk;-><init>()V

    iput-object v1, v8, LX/0RUf;->A01:LX/06rk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v8, LX/0RUf;->A06:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v8, LX/0RUf;->A07:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x154

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    :cond_13
    const/16 v2, 0x1b01

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez v7, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    :cond_14
    const/16 v2, 0x857

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_17

    const/16 v2, 0x1afc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    :cond_15
    iput-object v8, v5, LX/0QxP;->A0C:LX/0RUf;

    const/16 v1, 0x47e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-direct {v5}, LX/0QxP;->A01()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/05nx;->A0b:LX/04nw;

    :cond_16
    iget-object v2, v5, LX/0QxP;->A03:LX/07qZ;

    if-nez v2, :cond_1e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_15

    iput-object v10, v5, LX/0QxP;->A0O:Ljava/lang/String;

    iget-object v9, v5, LX/0QxP;->A09:LX/0Tdv;

    if-eqz v9, :cond_1d

    const/4 v12, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    move-object v1, v7

    :cond_18
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v19, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v19, 0x1

    if-gez v19, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v16

    if-eqz v16, :cond_1c

    if-nez v12, :cond_1a

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0AqB;->A01(I)I

    move-result v19

    :cond_1a
    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/4 v9, 0x0

    new-instance v14, LX/05nx;

    move-object/from16 v18, v0

    move/from16 v22, v9

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v22}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v12, :cond_1b

    invoke-virtual/range {v16 .. v16}, LX/04nw;->A0z()Z

    move-result v1

    if-eqz v1, :cond_1b

    iput-boolean v9, v14, LX/05nx;->A0R:Z

    :cond_1b
    iget-object v1, v8, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v19, v10

    goto :goto_3

    :cond_1d
    const/4 v12, 0x0

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1e
    sget-object v1, LX/0FfK;->A00:LX/0FfK;

    invoke-virtual {v1, v3, v0, v2}, LX/0FfK;->A02(LX/0C6e;LX/04nw;LX/07qZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v5, LX/0QxP;->A14:LX/0Yfi;

    new-instance v1, LX/0PpS;

    invoke-direct {v1, v7, v4, v2, v0}, LX/0PpS;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/0abm;)V

    invoke-direct {v5}, LX/0QxP;->A01()LX/05nx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PpS;->A06(LX/05nx;)V

    iput-object v1, v5, LX/0QxP;->A0K:LX/0PpS;

    const/16 v0, 0x48c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Fnv;

    invoke-direct {v0, v1, v3}, LX/0Fnv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, v5, LX/0QxP;->A04:LX/0avl;

    iget-object v2, v5, LX/0QxP;->A13:LX/0UpL;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Vfu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Vfu;->A05:LX/0UpL;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Vfu;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Upz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Vfu;->A09:LX/0Upz;

    iget-object v0, v2, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0CmJ;->A00(Ljava/lang/String;)LX/024L;

    move-result-object v0

    iput-object v0, v1, LX/0Vfu;->A03:LX/024L;

    new-instance v0, LX/0Upy;

    invoke-direct {v0, v1}, LX/0Upy;-><init>(LX/0Vfu;)V

    iput-object v0, v1, LX/0Vfu;->A06:LX/0Upy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0QxP;->A0J:LX/0Vfu;

    invoke-static {v5}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-class v1, LX/00B7;

    iget-object v0, v5, LX/0QxP;->A0k:LX/02qn;

    :goto_4
    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x304e17dd

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_1f
    const-class v1, LX/0GdK;

    iget-object v0, v5, LX/0QxP;->A0j:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Jz;

    iget-object v0, v5, LX/0QxP;->A0i:LX/0WkG;

    goto :goto_4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x51192e5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v6, p0, LX/0QxP;->A0X:Z

    const v0, 0x7f0e0b9a

    invoke-virtual {p1, v0, p2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1fef

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062e00031e3bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0v:Z

    :cond_0
    iget-boolean v2, p0, LX/0QxP;->A0S:Z

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Tef;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-boolean v2, v1, LX/0Tef;->A02:Z

    if-eqz v2, :cond_5

    sget-object v0, LX/03wC;->A03:LX/03wC;

    :goto_0
    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T:LX/03wC;

    iput-boolean v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0d:Z

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    :cond_1
    iput-object v4, v1, LX/0Tef;->A00:Landroid/view/ViewGroup;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QxP;->A0L:LX/0Tef;

    const v0, 0x7f0b1ff0

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v4, p0, LX/0QxP;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const v0, -0x382e3e1d

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v7, p0, LX/0QxP;->A17:LX/0kvr;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b3433

    invoke-static {v4, v0, v6}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0hiV;

    invoke-direct {v0, v4, v7, v1}, LX/0hiV;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    iput-object v2, v7, LX/0kvr;->A00:LX/0Nbn;

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7153cad0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-nez v0, :cond_4

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v2, v4, v1, v6}, LX/08tl;->A0V(Landroid/app/Activity;Landroid/view/View;IZ)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x3

    new-instance v0, LX/0WbV;

    invoke-direct {v0, p0, v1}, LX/0WbV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    const v0, 0x1c64be08

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_5
    sget-object v0, LX/03wC;->A02:LX/03wC;

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x2201b0c8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpS;->A00()V

    :cond_0
    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/00B7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, LX/00B7;

    iget-object v0, p0, LX/0QxP;->A0k:LX/02qn;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QxP;->A0I:LX/0GhK;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05Ao;->A02(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x1af8ff7b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-class v1, LX/0GdK;

    iget-object v0, p0, LX/0QxP;->A0j:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Jz;

    iget-object v0, p0, LX/0QxP;->A0i:LX/0WkG;

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 8

    const v0, 0x601b1ac

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0QxP;->A0E:LX/0WpL;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WpL;->A0E:Z

    iget-boolean v0, v1, LX/0WpL;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0WpL;->A06:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-object v3, v1, LX/0WpL;->A05:LX/0TcH;

    iget-object v1, v3, LX/0TcH;->A00:LX/0Qnn;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v0, v1}, LX/073e;->A04(LX/0Qnn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0TcH;->A00:LX/0Qnn;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/0QxP;->A0E:LX/0WpL;

    iget-object v4, p0, LX/0QxP;->A0F:LX/0WpK;

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WpK;->A0C:Z

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0WpK;->A02(LX/0WpK;Z)V

    iget-object v1, v4, LX/0WpK;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0WpK;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v4, LX/0WpK;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0WpK;->A03:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_2
    iput-object v3, p0, LX/0QxP;->A0F:LX/0WpK;

    iget-object v1, p0, LX/0QxP;->A0G:LX/0Wp0;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_3
    iput-object v3, p0, LX/0QxP;->A0G:LX/0Wp0;

    iget-object v1, p0, LX/0QxP;->A0D:LX/0Woz;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_4
    iput-object v3, p0, LX/0QxP;->A0D:LX/0Woz;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/05nx;->A0b:LX/04nw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04nw;->A2R:Z

    :cond_5
    iget-object v0, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0adn;->Hd0()V

    :cond_6
    iget-object v0, p0, LX/0QxP;->A0I:LX/0GhK;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GhK;->A0E()V

    :cond_7
    iget-object v1, p0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v1, :cond_8

    const-string v0, "fragment_paused"

    invoke-interface {v1, v0}, LX/0adn;->Gta(Ljava/lang/String;)V

    :cond_8
    iput-object v3, p0, LX/0QxP;->A0A:LX/0adn;

    iget-object v1, p0, LX/0QxP;->A00:LX/0aHq;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0QxP;->A0x:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_9
    iget-object v0, p0, LX/0QxP;->A00:LX/0aHq;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0aHq;->onDestroy()V

    :cond_a
    iput-object v3, p0, LX/0QxP;->A00:LX/0aHq;

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/0QxP;->A11:LX/0PiL;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gdu;->A01:LX/0PiL;

    if-ne v0, v1, :cond_b

    sput-object v3, LX/0Gdu;->A01:LX/0PiL;

    sput-boolean v5, LX/0Gdu;->A02:Z

    :cond_b
    iget-object v0, p0, LX/0QxP;->A17:LX/0kvr;

    iput-object v3, v0, LX/0kvr;->A00:LX/0Nbn;

    iget-object v0, p0, LX/0QxP;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PlT;

    iput-object v3, v0, LX/0PlT;->A03:LX/0Nbn;

    iput-object v3, v0, LX/0PlT;->A02:LX/0Nbn;

    iput-object v3, v0, LX/0PlT;->A01:LX/0Nbn;

    iget-object v0, p0, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0Weh;->A01:LX/02uF;

    invoke-virtual {v4, v0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v4, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-virtual {v4, v0, v1}, LX/02uF;->A07(D)V

    :cond_c
    iput-object v3, p0, LX/0QxP;->A0H:LX/0Weh;

    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0PpS;->A0C:LX/0OqR;

    iget-boolean v0, v1, LX/0OqR;->A0N:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0OqR;->A05:LX/07jS;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_d
    iget-object v0, v1, LX/0OqR;->A04:LX/07jS;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/07jS;->A0F()V

    :cond_e
    iget-object v7, p0, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v7, :cond_12

    iget-object v1, v7, LX/0Vfu;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0Vfu;->A07:LX/0TBz;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v3, v3}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_f
    iput-object v3, v7, LX/0Vfu;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v0, v7, LX/0Vfu;->A07:LX/0TBz;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0TBz;->destroy()V

    :cond_10
    iput-object v3, v7, LX/0Vfu;->A07:LX/0TBz;

    iget-object v0, v7, LX/0Vfu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0Vfu;->A01:Landroid/view/View;

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    iget-object v0, v7, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    const v0, -0x5b80e25f

    invoke-static {v6, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_11
    iput-object v3, v7, LX/0Vfu;->A08:LX/0OqN;

    iput-object v3, v7, LX/0Vfu;->A01:Landroid/view/View;

    iput-object v3, v7, LX/0Vfu;->A04:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    :cond_12
    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_13

    iget-object v1, p0, LX/0QxP;->A0v:LX/0WpJ;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_13
    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(Z)V

    :cond_14
    iget-object v0, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    :cond_15
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QxP;->A0X:Z

    iput-object v3, p0, LX/0QxP;->A0L:LX/0Tef;

    iput-object v3, p0, LX/0QxP;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x21c4c6fb

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x799a18a3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PpS;->A01()V

    :cond_0
    iget-object v1, p0, LX/0QxP;->A0F:LX/0WpK;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0WpK;->A02(LX/0WpK;Z)V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0QxP;->A0L(Z)V

    iget-object v0, p0, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Weh;->A01:LX/02uF;

    invoke-virtual {v2, v0}, LX/02uF;->A0C(LX/0P5f;)V

    iget-object v0, v2, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_2
    const v0, 0x4176c1c0

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 23

    const v0, -0x6a06633

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v20

    move-object/from16 v2, p0

    invoke-super {v2}, LX/07An;->onResume()V

    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PpS;->A08:LX/0QlL;

    iget-object v0, v0, LX/0QlL;->A06:LX/07cX;

    invoke-virtual {v0}, LX/07cX;->onResume()V

    :cond_0
    iget-object v1, v2, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Vfu;->A0B:Z

    invoke-static {v1}, LX/0Vfu;->A00(LX/0Vfu;)LX/07sW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07sW;->A0d()V

    :cond_1
    invoke-virtual {v1}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0Vfu;->A00:Landroid/os/Handler;

    new-instance v3, LX/0Ymr;

    invoke-direct {v3, v1}, LX/0Ymr;-><init>(LX/0Vfu;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A07:I

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x821594000022b8L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v0, 0x1

    invoke-static {v3, v4, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109eb00033936L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v3, 0x3e8

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0Yyo;

    invoke-direct {v0, v2, v5}, LX/0Yyo;-><init>(LX/0QxP;I)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-boolean v0, v2, LX/0QxP;->A0V:Z

    if-eqz v0, :cond_21

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v2}, LX/0QxP;->A0A(LX/0QxP;)V

    iget-object v1, v2, LX/0QxP;->A00:LX/0aHq;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_4
    iget-object v7, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v7, :cond_1f

    iget-object v6, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v6, :cond_1f

    iget-object v0, v2, LX/0QxP;->A01:LX/05nx;

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-direct {v2}, LX/0QxP;->A01()LX/05nx;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-direct {v2, v3}, LX/0QxP;->A08(LX/05nx;)V

    iput-boolean v5, v3, LX/05nx;->A0U:Z

    iget-object v1, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05nx;->A0R:Z

    :cond_5
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/05nx;->A07:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0QxP;->A0Z:Z

    if-eqz v0, :cond_6

    iput-boolean v0, v1, LX/04nw;->A22:Z

    iput-boolean v5, v1, LX/04nw;->A2S:Z

    :cond_6
    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/0PpS;->A08(LX/05nx;)V

    :cond_7
    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_8

    iget-object v8, v2, LX/0QxP;->A0h:Landroid/os/Handler;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0PpS;->A0B:LX/0TcI;

    iget-object v0, v4, LX/0TcI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8109eb00053937L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0Yms;

    invoke-direct {v3, v4}, LX/0Yms;-><init>(LX/0TcI;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v8, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_8
    invoke-virtual {v7}, LX/0RUf;->getCount()I

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/0QxP;->A01:LX/05nx;

    if-eqz v1, :cond_1e

    iget-boolean v0, v2, LX/0QxP;->A0S:Z

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0QxP;->A0E:LX/0WpL;

    if-nez v0, :cond_13

    iget-object v1, v1, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v1, LX/04nw;->A0I:LX/037a;

    move-object/from16 v18, v0

    invoke-virtual {v1}, LX/04nw;->A0z()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v18, :cond_13

    iget-object v8, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v8, :cond_13

    iget-object v4, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v4, :cond_13

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0D()LX/0VcF;

    move-result-object v3

    iget-object v0, v3, LX/0VcF;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0VcF;->A01:Ljava/lang/String;

    :cond_9
    iget-object v10, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x18

    new-instance v14, LX/0YaE;

    invoke-direct {v14, v2, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v13, LX/0UWC;

    invoke-direct {v13, v10, v2, v0}, LX/0UWC;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0CTT;

    invoke-direct {v12, v2, v0}, LX/0CTT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v11, LX/0plC;

    invoke-direct {v11, v9, v0}, LX/0plC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c0

    new-instance v10, LX/0S89;

    invoke-direct {v10, v1, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0TIa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0TIa;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1ae

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    new-instance v1, LX/0WpK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WpK;->A03:LX/0Tef;

    iput-object v14, v1, LX/0WpK;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0WpK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0WpK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0WpK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0WpK;->A02:LX/0TIa;

    iput-object v12, v1, LX/0WpK;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0WpK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0WpK;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Ymo;

    invoke-direct {v0, v1}, LX/0Ymo;-><init>(LX/0WpK;)V

    iput-object v0, v1, LX/0WpK;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QxP;->A0F:LX/0WpK;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0d(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v16

    new-instance v11, LX/0Vbb;

    invoke-direct {v11, v2, v4, v1}, LX/0Vbb;-><init>(LX/0QxP;LX/0RUf;LX/0WpK;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v15

    iget-object v0, v2, LX/0QxP;->A0n:LX/0Xbz;

    move-object/from16 v22, v0

    iget-object v0, v0, LX/0Xbz;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0QxP;->A08:LX/0aBK;

    if-nez v0, :cond_a

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v14, v2, LX/0QxP;->A03:LX/07qZ;

    if-nez v14, :cond_c

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-lez v5, :cond_3

    iget-object v1, v2, LX/0QxP;->A0h:Landroid/os/Handler;

    new-instance v0, LX/0Yyp;

    invoke-direct {v0, v2, v5}, LX/0Yyp;-><init>(LX/0QxP;I)V

    goto/16 :goto_0

    :cond_c
    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v15

    new-instance v10, LX/0TcH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/073e;->A00(Lcom/instagram/common/session/UserSession;)LX/073e;

    move-result-object v9

    iput-object v9, v10, LX/0TcH;->A01:LX/073e;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1

    new-instance v9, LX/0WpL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/0WpL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0WpL;->A03:LX/0aBK;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0WpL;->A07:LX/04no;

    iput-object v8, v9, LX/0WpL;->A06:LX/0Tef;

    iput-object v11, v9, LX/0WpL;->A04:LX/0Vbb;

    iput-object v15, v9, LX/0WpL;->A0D:LX/1aA8;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0WpL;->A08:Ljava/lang/String;

    iput-object v10, v9, LX/0WpL;->A05:LX/0TcH;

    iput-object v14, v9, LX/0WpL;->A02:LX/07qZ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0WpL;->A0C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/0WpL;->A0A:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0WpL;->A0B:Ljava/util/Map;

    iput-boolean v5, v9, LX/0WpL;->A0H:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0QxP;->A0E:LX/0WpL;

    iget-object v11, v2, LX/0QxP;->A09:LX/0Tdv;

    iget-boolean v0, v9, LX/0WpL;->A0J:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/0WpL;->A0E:Z

    if-nez v0, :cond_11

    iput-boolean v5, v9, LX/0WpL;->A0J:Z

    iget-object v14, v9, LX/0WpL;->A0C:Ljava/util/Set;

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v15, v9, LX/0WpL;->A05:LX/0TcH;

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v15, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v0, v10}, LX/073e;->A06(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0Vgs;->A01(LX/037a;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v0, v9, LX/0WpL;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v9, LX/0WpL;->A0B:Ljava/util/Map;

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    if-eqz v11, :cond_f

    iget-object v0, v11, LX/0Tdv;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TfI;

    iget-object v10, v0, LX/0TfI;->A00:LX/037a;

    invoke-virtual {v10}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    iget-object v10, v15, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v10, v13}, LX/073e;->A06(Ljava/lang/String;)V

    :cond_e
    iget-object v10, v9, LX/0WpL;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/0TfI;->A03:Ljava/lang/String;

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_f
    const/16 v0, 0x15c

    new-instance v14, LX/0T8Q;

    invoke-direct {v14, v9, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v15, LX/0TcH;->A00:LX/0Qnn;

    if-eqz v10, :cond_10

    iget-object v0, v15, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v0, v10}, LX/073e;->A04(LX/0Qnn;)V

    :cond_10
    const/4 v13, 0x0

    iput-object v13, v15, LX/0TcH;->A00:LX/0Qnn;

    const/4 v0, 0x2

    new-instance v10, LX/0YbH;

    invoke-direct {v10, v14, v0}, LX/0YbH;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v15, LX/0TcH;->A00:LX/0Qnn;

    iget-object v0, v15, LX/0TcH;->A01:LX/073e;

    invoke-virtual {v0, v10}, LX/073e;->A03(LX/0Qnn;)V

    iget-object v0, v9, LX/0WpL;->A06:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v9}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    if-nez v11, :cond_18

    invoke-static {v9}, LX/0WpL;->A00(LX/0WpL;)V

    :goto_2
    invoke-static {v9}, LX/0WpL;->A01(LX/0WpL;)V

    :cond_11
    :goto_3
    iget-boolean v0, v1, LX/0WpK;->A0F:Z

    if-nez v0, :cond_12

    iget-boolean v0, v1, LX/0WpK;->A0C:Z

    if-nez v0, :cond_12

    iput-boolean v5, v1, LX/0WpK;->A0F:Z

    iget-object v0, v1, LX/0WpK;->A03:LX/0Tef;

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v10, v1, LX/0WpK;->A00:Landroid/os/Handler;

    iget-object v9, v1, LX/0WpK;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v10, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_12
    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0GhR;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;)LX/0GhR;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhR;->A06()LX/0GhV;

    move-result-object v9

    const/16 v1, 0x8e

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v4, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wp0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wp0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Wp0;->A00:LX/0GhV;

    iput-object v3, v1, LX/0Wp0;->A01:LX/0VcF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QxP;->A0G:LX/0Wp0;

    iget-object v0, v8, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v1, 0x8f

    new-instance v0, LX/0T5h;

    invoke-direct {v0, v4, v1}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Woz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Woz;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0Woz;->A00:LX/0GhV;

    iput-object v3, v1, LX/0Woz;->A01:LX/0VcF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0QxP;->A0D:LX/0Woz;

    iget-object v0, v8, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_13
    iget-object v1, v2, LX/0QxP;->A01:LX/05nx;

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    iget-object v0, v7, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    iget-object v1, v6, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-ne v3, v0, :cond_16

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v3, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0J:Landroid/view/View;

    if-eqz v3, :cond_14

    iget-object v1, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_14

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v3, v0}, LX/0RUf;->A04(Landroid/view/View;I)V

    :cond_14
    :goto_5
    iget-object v0, v6, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v7}, LX/0RUf;->getCount()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iput-boolean v0, v2, LX/0QxP;->A0T:Z

    iget-object v0, v6, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v7}, LX/0RUf;->getCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v1, v0, :cond_15

    const/4 v5, 0x0

    :cond_15
    iput-boolean v5, v2, LX/0QxP;->A0U:Z

    iget-boolean v0, v2, LX/0QxP;->A0a:Z

    if-eqz v0, :cond_1f

    iput-boolean v4, v2, LX/0QxP;->A0a:Z

    iget-object v0, v2, LX/0QxP;->A01:LX/05nx;

    new-instance v1, LX/0Yyy;

    invoke-direct {v1, v0, v2}, LX/0Yyy;-><init>(LX/05nx;LX/0QxP;)V

    goto/16 :goto_8

    :cond_16
    int-to-float v1, v3

    iget-object v0, v6, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v7, v1, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    goto :goto_5

    :cond_17
    const/4 v3, 0x0

    goto :goto_4

    :cond_18
    iget-object v10, v11, LX/0Tdv;->A00:Ljava/lang/String;

    iput-object v10, v9, LX/0WpL;->A09:Ljava/lang/String;

    iget-boolean v0, v11, LX/0Tdv;->A02:Z

    if-eqz v0, :cond_1c

    if-eqz v10, :cond_1c

    :goto_6
    move/from16 v0, v17

    iput-boolean v0, v9, LX/0WpL;->A0H:Z

    iget-object v11, v9, LX/0WpL;->A04:LX/0Vbb;

    invoke-virtual/range {v18 .. v18}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v0

    iget-object v10, v11, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v10, v0}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v14

    if-eqz v14, :cond_1a

    iget-object v0, v10, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1a

    :cond_19
    :goto_7
    iput v0, v9, LX/0WpL;->A00:I

    invoke-static {v9, v0}, LX/0WpL;->A02(LX/0WpL;I)V

    iget-boolean v0, v9, LX/0WpL;->A0H:Z

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/0WpL;->A00(LX/0WpL;)V

    iget v11, v9, LX/0WpL;->A00:I

    iget-object v0, v9, LX/0WpL;->A04:LX/0Vbb;

    iget-object v0, v0, LX/0Vbb;->A01:LX/0RUf;

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v10

    iget-boolean v0, v9, LX/0WpL;->A0G:Z

    sub-int/2addr v10, v0

    add-int/lit8 v0, v10, -0x2

    if-lt v11, v0, :cond_11

    goto/16 :goto_2

    :cond_1a
    iget-object v0, v11, LX/0Vbb;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    if-ge v0, v12, :cond_19

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    const/16 v17, 0x0

    goto :goto_6

    :cond_1d
    iget-object v14, v9, LX/0WpL;->A02:LX/07qZ;

    sget-object v0, LX/07qZ;->A1c:LX/07qZ;

    if-eq v14, v0, :cond_11

    iput-boolean v5, v9, LX/0WpL;->A0F:Z

    const-string v9, "live_chain_end_card"

    new-instance v0, LX/04nw;

    invoke-direct {v0, v13, v9, v12}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    iput-boolean v5, v0, LX/04nw;->A1p:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v11, LX/0Vbb;->A00:LX/0QxP;

    invoke-static {v0, v10, v9}, LX/0QxP;->A0F(LX/0QxP;LX/0RUf;Ljava/util/List;)V

    iget-object v0, v11, LX/0Vbb;->A02:LX/0WpK;

    invoke-static {v0}, LX/0WpK;->A01(LX/0WpK;)V

    goto/16 :goto_3

    :cond_1e
    new-instance v1, LX/0Ymk;

    invoke-direct {v1, v2}, LX/0Ymk;-><init>(LX/0QxP;)V

    :goto_8
    invoke-static {v1}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    :cond_1f
    iget-object v0, v2, LX/0QxP;->A0t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMx;

    iget-object v0, v0, LX/0mMx;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    :goto_9
    iget-object v0, v2, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v1, v2, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LX/0Vfu;->A04()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/0Vfu;->A01()LX/024L;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/024L;->A09(LX/04nw;)V

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QxP;->A0V:Z

    iput-boolean v0, v2, LX/0QxP;->A0W:Z

    :cond_21
    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05vD;

    iget-object v3, v2, LX/0QxP;->A01:LX/05nx;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_23

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0QxP;->A0I(LX/0QxP;Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    invoke-virtual {v4, v1, v3, v0}, LX/05vD;->A08(Lcom/instagram/common/session/UserSession;LX/05nx;LX/07qZ;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QxP;->A0Q:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A09()V

    iget-object v1, v2, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v1, :cond_24

    iget-object v0, v1, LX/0Weh;->A01:LX/02uF;

    invoke-virtual {v0, v1}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_24
    iget-object v0, v2, LX/0QxP;->A0H:LX/0Weh;

    if-eqz v0, :cond_25

    iget-object v5, v0, LX/0Weh;->A01:LX/02uF;

    iget-object v0, v5, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_25

    invoke-virtual {v5, v1, v2}, LX/02uF;->A07(D)V

    :cond_25
    const/4 v1, 0x0

    const/16 v0, 0x50

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    const v1, -0x709919db

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 6

    const v0, -0x3929f514

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/07An;->onStart()V

    iget-object v0, p0, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->getAdapter()Landroid/widget/Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0RUf;->getCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0QxP;->A01()LX/05nx;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    int-to-float v2, v0

    iget-object v1, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0W(LX/0Fjo;FZ)V

    :cond_1
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03gW;->A00(Lcom/instagram/common/session/UserSession;)LX/03gp;

    move-result-object v1

    iget-object v0, p0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v0, LX/0Xbz;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03gp;->A02(Ljava/lang/String;)V

    const v0, 0x2baace9f

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x7d69d81a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    iget-boolean v1, p0, LX/0QxP;->A0V:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    invoke-direct {p0, v0}, LX/0QxP;->A0L(Z)V

    :cond_0
    iget-object v0, p0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {p0}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    invoke-static {v1, v0}, LX/09J8;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fragment_paused"

    invoke-static {p0, v0}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_2

    const-string v0, "sourceModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_3
    iget-object v0, p0, LX/0QxP;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810f67001056d4L    # 4.071696849649185E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0QxP;->A0P:Ljava/lang/String;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/07sW;->A0e()V

    :cond_4
    const v0, -0x735ab1e6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v0, p2

    invoke-super {v13, v12, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v13, LX/0QxP;->A00:LX/0aHq;

    if-nez v1, :cond_0

    invoke-static {v13, v11, v11}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    :cond_0
    iput-object v1, v13, LX/0QxP;->A00:LX/0aHq;

    iget-object v0, v13, LX/0QxP;->A0x:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v13, LX/0QxP;->A16:LX/0UAU;

    iget-object v0, v13, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PpS;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/011B;

    :goto_0
    iget-object v1, v13, LX/0QxP;->A03:LX/07qZ;

    const-string v16, "sourceModule"

    if-nez v1, :cond_2

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0GfY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/011B;LX/0awm;)LX/0adn;

    move-result-object v0

    iput-object v0, v13, LX/0QxP;->A0A:LX/0adn;

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v21

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    const/16 v0, 0x4f

    new-instance v10, LX/0SuU;

    invoke-direct {v10, v13, v0}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0QxP;->A12:LX/0Ybg;

    move-object/from16 v28, v0

    iget-object v0, v13, LX/0QxP;->A0z:LX/0aKh;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0QxP;->A0y:LX/0aKh;

    move-object/from16 v17, v0

    iget-object v15, v13, LX/0QxP;->A0e:Ljava/lang/String;

    iget-object v14, v13, LX/0QxP;->A0f:Ljava/lang/String;

    iget-object v9, v13, LX/0QxP;->A0c:Ljava/lang/String;

    iget-object v8, v13, LX/0QxP;->A0d:Ljava/lang/String;

    iget-object v7, v13, LX/0QxP;->A05:LX/0rbt;

    if-nez v7, :cond_3

    const-string v0, "viewerSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v13, LX/0QxP;->A0R:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v0, "traySessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v13, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v4, v13, LX/0QxP;->A03:LX/07qZ;

    if-nez v4, :cond_5

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v13, LX/0QxP;->A0g:Ljava/lang/String;

    iget-boolean v2, v13, LX/0QxP;->A0S:Z

    iget-object v1, v13, LX/0QxP;->A08:LX/0aBK;

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    :goto_1
    new-instance v0, LX/0GhK;

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move/from16 v36, v2

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v36}, LX/0GhK;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07qZ;LX/0rbt;LX/0awn;LX/0awn;Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;LX/0abo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v13, LX/0QxP;->A0I:LX/0GhK;

    iget-object v4, v13, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v4, :cond_18

    iget-object v1, v13, LX/0QxP;->A0v:LX/0WpJ;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xabe

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget-object v7, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/03x1;

    invoke-direct {v0}, LX/03x1;-><init>()V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setOvershootClampingEnabled(Z)V

    iput v1, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0C:I

    sget-object v6, LX/03w7;->A03:LX/03w7;

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setSpringConfig(LX/03w7;LX/01nL;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v11, v11}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    new-instance v0, LX/0Woy;

    invoke-direct {v0, v4}, LX/0Woy;-><init>(LX/0Tef;)V

    iput-object v0, v7, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O:LX/0EA3;

    invoke-static {v13}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811594000177a2L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/03wB;->A06:LX/03wB;

    :goto_2
    iget-object v0, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N:LX/03wB;

    :cond_6
    new-instance v1, LX/0Weh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Weh;->A02:LX/0Tef;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v0

    iput-boolean v5, v0, LX/02uF;->A07:Z

    iput-object v0, v1, LX/0Weh;->A01:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0QxP;->A0H:LX/0Weh;

    const/16 v0, 0x4f5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, LX/0QxP;->A11:LX/0PiL;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput-object v0, LX/0Gdu;->A01:LX/0PiL;

    sput-boolean v5, LX/0Gdu;->A02:Z

    iget-object v6, v13, LX/0QxP;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v6, :cond_7

    iget-object v0, v13, LX/0QxP;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PlT;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v3

    iget-object v0, v5, LX/0PlT;->A05:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0PlT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81129a00036860L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/0PlT;->A06:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0b3562

    invoke-static {v6, v0, v11}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0PlT;->A01:LX/0Nbn;

    :goto_3
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ZbD;

    invoke-direct {v0, v6, v3, v5}, LX/0ZbD;-><init>(Landroid/view/ViewGroup;LX/000X;LX/0PlT;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v12}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0b3431

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x1cc1be98

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v1, v13, LX/0QxP;->A03:LX/07qZ;

    if-nez v1, :cond_f

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/0G3m;->A00(Lcom/instagram/common/session/UserSession;)LX/0G3m;

    move-result-object v0

    iget-object v2, v0, LX/0G3m;->A00:LX/0tym;

    const-wide v0, 0x810ec3000052feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b3564

    invoke-static {v6, v0, v11}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0PlT;->A02:LX/0Nbn;

    goto :goto_3

    :cond_a
    const v0, 0x7f0b3565

    invoke-static {v6, v0, v11}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v5, LX/0PlT;->A03:LX/0Nbn;

    goto :goto_3

    :cond_b
    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v0

    iget-object v3, v0, LX/04nt;->A00:LX/0tym;

    const-wide v0, 0x830849001d03aeL

    invoke-static {v3, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x514d33ab

    if-eq v1, v0, :cond_d

    const v0, -0x285c6d3b

    if-eq v1, v0, :cond_c

    const v0, 0x188db

    if-ne v1, v0, :cond_6

    const-string v0, "end"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/03wB;->A04:LX/03wB;

    goto/16 :goto_2

    :cond_c
    const/16 v0, 0x14c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/03wB;->A05:LX/03wB;

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x995

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/03wB;->A03:LX/03wB;

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v1}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/07qZ;->A1c:LX/07qZ;

    if-ne v1, v0, :cond_11

    :cond_10
    iget-boolean v0, v13, LX/0QxP;->A0S:Z

    if-nez v0, :cond_11

    iget-object v1, v4, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03w8;->A02:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    :cond_11
    iget-object v2, v13, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v2, :cond_12

    invoke-static {v13}, LX/07vI;->A00(LX/0Eym;)LX/07vI;

    move-result-object v1

    iget-object v0, v4, LX/0Tef;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, LX/0PpS;->A03(Landroid/view/View;LX/07Ey;)V

    :cond_12
    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    sget-object v0, LX/07qT;->A11:LX/07qT;

    invoke-virtual {v1, v12, v0}, LX/03yY;->A0G(Landroid/view/View;LX/07qT;)V

    iget-object v3, v13, LX/0QxP;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v3, :cond_18

    iget-object v6, v13, LX/0QxP;->A0J:LX/0Vfu;

    if-eqz v6, :cond_18

    iget-object v8, v6, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v8, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    const v0, 0x7f0b02dc

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v9, v6, LX/0Vfu;->A04:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    new-instance v5, LX/0TBz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0TBz;->A03:LX/0UpL;

    iput-object v6, v5, LX/0TBz;->A04:LX/0Vfu;

    iget-object v2, v8, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v10, 0x3c

    invoke-static {v0, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v5, LX/0TBz;->A00:F

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0TBz;->A01:F

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810eb900005291L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0C3w;

    invoke-direct {v0, v11, v5, v1}, LX/0C3w;-><init>(Landroid/content/Context;LX/0aFs;Z)V

    iput-object v0, v5, LX/0TBz;->A02:LX/0C3w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0Vfu;->A07:LX/0TBz;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/0TBz;->H1h(FF)V

    invoke-static {v3, v5}, LX/0Egr;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0cxp;)V

    iput-object v3, v6, LX/0Vfu;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v6}, LX/0Vfu;->A05()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    :goto_4
    iput-object v3, v6, LX/0Vfu;->A01:Landroid/view/View;

    iget-object v0, v6, LX/0Vfu;->A09:LX/0Upz;

    const/high16 v1, -0x1000000

    iput v1, v0, LX/0Upz;->A00:I

    const v0, -0x3a4e8ccb

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_13
    iget-object v0, v2, LX/0QxP;->A03:LX/07qZ;

    if-nez v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v2, LX/0QxP;->A0S:Z

    if-nez v0, :cond_17

    invoke-virtual {v6}, LX/0Vfu;->A04()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v2}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81080300012bfbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v5, 0x1

    :goto_5
    iget-object v4, v6, LX/0Vfu;->A01:Landroid/view/View;

    iget-object v3, v6, LX/0Vfu;->A09:LX/0Upz;

    invoke-static {v7, v10}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0OqN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/0OqN;->A0B:Z

    iput-object v7, v2, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v2, LX/0OqN;->A08:LX/0UpL;

    iput-object v9, v2, LX/0OqN;->A07:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object v4, v2, LX/0OqN;->A04:Landroid/view/View;

    iput-object v3, v2, LX/0OqN;->A09:LX/0Upz;

    iput v1, v2, LX/0OqN;->A03:F

    iput v0, v2, LX/0OqN;->A00:F

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    invoke-static {v0, v1}, LX/01nL;->A03(D)LX/01nL;

    move-result-object v0

    iput-object v0, v2, LX/0OqN;->A06:LX/01nL;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v2, LX/0OqN;->A01:F

    iput v0, v2, LX/0OqN;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0Vfu;->A08:LX/0OqN;

    return-void

    :cond_17
    const/4 v5, 0x0

    goto :goto_5

    :cond_18
    return-void
.end method
