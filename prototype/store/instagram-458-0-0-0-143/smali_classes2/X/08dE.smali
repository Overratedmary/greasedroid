.class public final LX/08dE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08dE;->$t:I

    iput-object p1, p0, LX/08dE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/000X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object p0

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/16 v1, 0xa

    new-instance v0, LX/0A3j;

    invoke-direct {v0, v2, v1}, LX/0A3j;-><init>(LX/03lk;I)V

    invoke-virtual {v3, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x10

    new-instance v0, LX/0264;

    invoke-direct {v0, p1, p2, v2, v1}, LX/0264;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, p0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object p1
.end method

.method public static A01(LX/08dE;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07tD;

    iget-object p0, v0, LX/07tD;->A03:LX/07jE;

    invoke-virtual {p0}, LX/07jE;->A0H()I

    move-result v6

    iget v5, p0, LX/07jE;->A0K:I

    const/4 v2, 0x0

    if-ge v5, v2, :cond_0

    const/4 v5, 0x0

    :cond_0
    iget-object v0, v0, LX/07tD;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p0}, LX/07jE;->A0C()I

    move-result v3

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v0, p0, LX/07jE;->A0M:I

    int-to-float v2, v0

    iget v0, p0, LX/07jE;->A0L:I

    new-instance v1, LX/0qIV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0qIV;->A05:I

    iput v5, v1, LX/0qIV;->A02:I

    iput v4, v1, LX/0qIV;->A04:I

    iput v3, v1, LX/0qIV;->A03:I

    iput v2, v1, LX/0qIV;->A00:F

    iput v0, v1, LX/0qIV;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/08dE;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, LX/07iY;

    iget-boolean v0, p0, LX/07iY;->A0y:Z

    iget-object v4, p0, LX/07iY;->A0g:LX/0aJj;

    iget-object v3, p0, LX/07iY;->A0i:LX/0Gjo;

    if-eqz v0, :cond_0

    const/16 v0, 0x1f

    new-instance v2, LX/0Jz5;

    invoke-direct {v2, p0, v0}, LX/0Jz5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0237;

    invoke-direct {v0, p0, v1}, LX/0237;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0A00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0A00;->A00:LX/0aJj;

    iput-object v3, v1, LX/0A00;->A01:LX/0Gjo;

    iput-object v2, v1, LX/0A00;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0A00;->A03:Lkotlin/jvm/functions/Function1;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09yj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/09yj;->A00:LX/0aJj;

    iput-object v3, v1, LX/09yj;->A01:LX/0Gjo;

    goto :goto_0
.end method

.method public static A03(LX/08dE;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102740002090fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0c()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/08dE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07lK;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v1, LX/07lK;->A0H:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810ce00023496aL

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08dE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8208a1000412ecL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(LX/08dE;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Ez;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111d0000364e5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01Fb;->A00:LX/01Fb;

    invoke-static {p0}, LX/01El;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, p0, v1, v0}, LX/01Fb;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0WEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0WEK;

    move-result-object v0

    invoke-virtual {v0}, LX/0WEK;->A0O()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/08dE;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109360007354eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/01Fb;->A00:LX/01Fb;

    invoke-static {p0}, LX/01El;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {p0}, LX/01Ez;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, p0, v1, v0}, LX/01Fb;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0CjU;->A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;

    move-result-object v0

    invoke-virtual {v0}, LX/0CjU;->A0O()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/08dE;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hi;

    iget-object v0, v0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308e600010406L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {p0, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08dE;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v0, v1, LX/07iY;->A0W:LX/07An;

    iget-object v1, v1, LX/07iY;->A0d:LX/0Ea9;

    const/4 p0, 0x0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ea9;->DFn()LX/0aGx;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/06Og;->A0L(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/08dE;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811200000065e7L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811200000265e8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/03tP;->A00(Lcom/instagram/common/session/UserSession;)LX/03tP;

    move-result-object v0

    invoke-virtual {v0}, LX/03tP;->A0O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/08dE;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Ff;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c14001344b6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x14029

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DZz;

    invoke-virtual {v0}, LX/0DZz;->A0O()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(LX/08dE;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01Fi;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137800066d4dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A0Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(LX/08dE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0g:LX/0aJj;

    instance-of v0, v1, LX/07jG;

    if-eqz v0, :cond_1

    check-cast v1, LX/07jG;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/07jG;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/08dE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jD;

    iget-object v0, v0, LX/07jD;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :pswitch_1
    iget-object v7, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v7, LX/07iY;

    iget-object v6, v7, LX/07iY;->A0a:LX/07iX;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Te;

    iget-object v4, v7, LX/07iY;->A0V:Landroid/content/Context;

    iget-object v3, v7, LX/07iY;->A0W:LX/07An;

    invoke-static {v3}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v2

    iget-object v1, v7, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07iX;->A04:LX/07iX;

    if-eq v6, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v5, v4, v1, v2}, LX/02Te;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/1aA8;)LX/02Tf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v3, v2, v7}, LX/08dE;->A00(LX/000X;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b26bd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/02Tl;

    invoke-direct {v0, v1}, LX/02Tl;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/02Qh;

    invoke-direct {v0, v1}, LX/02Qh;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/02Tj;

    invoke-direct {v0, v1}, LX/02Tj;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b070c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b245a

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_9
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b245c

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v2

    return-object v2

    :pswitch_a
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b245b

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v2

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2459

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v2

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2458

    invoke-static {v1, v0}, LX/02Tk;->A00(Landroid/view/View;I)LX/02Tk;

    move-result-object v2

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aea00093df8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_f
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;

    invoke-static {v0}, Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;->A02(Linstagram/features/stories/ui/views/common/CircularImageViewWithUserUrlInvalidator;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f081cb8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    return-object v2

    :pswitch_11
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1372b5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_12
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364f6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_13
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_14
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364f4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Qf;

    iget-object v0, v0, LX/02Qf;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1364f1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_17
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04oa;

    invoke-direct {v0, v1}, LX/04oa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_18
    const v1, 0x800d

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/04no;

    iget-object v0, v0, LX/04no;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/04no;

    invoke-direct {v4, v0}, LX/04no;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    const/4 v1, 0x1

    new-instance v0, LX/04nw;

    invoke-direct {v0, v2, v3, v1}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    invoke-static {v0, v4}, LX/04no;->A0C(LX/04nw;LX/04no;)V

    return-object v4

    :pswitch_1a
    iget-object v2, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07jD;

    iget-object v3, v2, LX/07jD;->A09:Landroid/app/Activity;

    iget-object v5, v2, LX/07jD;->A0D:LX/07p0;

    instance-of v0, v5, LX/07jG;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v5, LX/07jG;

    :goto_1
    iget-boolean v0, v2, LX/07jD;->A0G:Z

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    iget-object v4, v2, LX/07jD;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/07jD;->A0E:LX/07jE;

    const/16 v0, 0x2c

    new-instance v7, LX/08dE;

    invoke-direct {v7, v2, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v8, LX/08dE;

    invoke-direct {v8, v2, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07tD;

    invoke-direct/range {v2 .. v8}, LX/07tD;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/07jG;LX/07jE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    move-object v5, v1

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/09wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09wo;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jD;

    invoke-virtual {v0}, LX/07jD;->EZQ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_1d
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aJj;

    invoke-interface {v0}, LX/0aJj;->Azz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Hi;

    iget-object v0, v0, LX/01Hi;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308e600000405L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, " "

    const-string v0, ""

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    return-object v2

    :pswitch_1f
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Hi;

    invoke-direct {v0, v1}, LX/01Hi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06fE;->A04:LX/0Mar;

    new-instance v0, LX/07lV;

    invoke-direct {v0, v1, v2}, LX/07lV;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06oV;

    invoke-direct {v0, v1}, LX/06oV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82002700010084L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_23
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    new-instance v0, LX/03u2;

    invoke-direct {v0, v1}, LX/03u2;-><init>(LX/02po;)V

    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03tR;

    invoke-direct {v2, v3}, LX/03tR;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x21

    new-instance v1, LX/08dE;

    invoke-direct {v1, v3, v0}, LX/08dE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03u2;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03u2;

    new-instance v0, LX/03tP;

    invoke-direct {v0, v3, v2, v1}, LX/03tP;-><init>(Lcom/instagram/common/session/UserSession;LX/03tR;LX/03u2;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v2, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07iY;->A0X:LX/0C6e;

    iget-object v3, v0, LX/07iY;->A0h:LX/0aJk;

    invoke-interface {v3}, LX/0aaK;->EBX()Z

    move-result v5

    iget-object v0, v0, LX/07iY;->A0v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FaQ;

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03HP;

    invoke-direct/range {v0 .. v5}, LX/03HP;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaK;LX/0FaQ;Z)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v2, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07iY;->A0W:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/026i;

    invoke-direct {v0, v1, v2}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/08dE;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Bwl;

    invoke-direct {v0, v2, v1}, LX/0Bwl;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, LX/07iY;

    iget-object v0, v1, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tf;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/02Tf;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tg;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, LX/07iY;->G67(LX/02Tg;)V

    goto :goto_2

    :pswitch_29
    iget-object v2, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07iY;

    iget-object v0, v2, LX/07iY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tf;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/07iY;->A0V:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02Tf;->A04(Landroid/content/Context;)V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    const/16 v0, 0x402

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0Z:LX/06fE;

    invoke-static {v0}, LX/08AW;->A00(LX/06fE;)LX/08AW;

    move-result-object v0

    invoke-virtual {v0}, LX/08AW;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_2b
    new-instance v2, LX/0WjR;

    invoke-direct {v2}, LX/0WjR;-><init>()V

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06yK;

    invoke-direct {v0, v2, v1}, LX/06yK;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2c
    const v1, 0x14014

    iget-object v0, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2d
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    iget-object v4, v1, LX/06fE;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v2

    iget-object v1, v1, LX/06fE;->A04:LX/0Mar;

    new-instance v0, LX/06oQ;

    invoke-direct {v0, v4, v2, v1, v3}, LX/06oQ;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07jH;

    invoke-direct {v0, v1}, LX/07jH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/08dE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Ua;

    invoke-direct {v0, v1}, LX/02Ua;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/08dE;->A01(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_31
    invoke-static {p0}, LX/08dE;->A02(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_32
    invoke-static {p0}, LX/08dE;->A06(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_33
    invoke-static {p0}, LX/08dE;->A07(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_34
    invoke-static {p0}, LX/08dE;->A08(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_35
    invoke-static {p0}, LX/08dE;->A09(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_36
    invoke-static {p0}, LX/08dE;->A0A(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_37
    invoke-static {p0}, LX/08dE;->A0B(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_38
    invoke-static {p0}, LX/08dE;->A0C(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_39
    invoke-static {p0}, LX/08dE;->A0D(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3a
    invoke-static {p0}, LX/08dE;->A03(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3b
    invoke-static {p0}, LX/08dE;->A04(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3c
    invoke-static {p0}, LX/08dE;->A05(LX/08dE;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_31
        :pswitch_35
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_1
        :pswitch_39
        :pswitch_28
        :pswitch_27
        :pswitch_1b
        :pswitch_26
        :pswitch_25
        :pswitch_3b
        :pswitch_3a
        :pswitch_33
        :pswitch_32
        :pswitch_37
        :pswitch_36
        :pswitch_24
        :pswitch_23
        :pswitch_38
        :pswitch_22
        :pswitch_3c
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_34
        :pswitch_1e
        :pswitch_1d
        :pswitch_30
        :pswitch_0
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
    .end packed-switch
.end method
