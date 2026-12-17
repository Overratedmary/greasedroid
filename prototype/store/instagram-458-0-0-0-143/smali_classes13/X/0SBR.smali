.class public final LX/0SBR;
.super LX/0VYs;
.source ""

# interfaces
.implements LX/0PZI;
.implements LX/0saU;


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/07An;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0KYR;

.field public final A04:LX/0rbt;

.field public final A05:LX/0GhS;

.field public final A06:LX/0aGk;

.field public final A07:LX/0GiU;

.field public final A08:LX/0VUU;

.field public final A09:Z

.field public final A0A:[I


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0GhS;LX/0aGk;LX/0GiU;Z)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SBR;->A01:LX/07An;

    iput-object p2, p0, LX/0SBR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0SBR;->A05:LX/0GhS;

    iput-object p6, p0, LX/0SBR;->A07:LX/0GiU;

    iput-object p5, p0, LX/0SBR;->A06:LX/0aGk;

    iput-object p3, p0, LX/0SBR;->A04:LX/0rbt;

    iput-boolean p7, p0, LX/0SBR;->A09:Z

    const/16 v0, 0x35

    new-instance v5, LX/0U14;

    invoke-direct {v5, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    invoke-static {p1, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    const/16 v0, 0x408

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0HSF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x176

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x12f

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    new-array v0, v4, [I

    iput-object v0, p0, LX/0SBR;->A0A:[I

    const/4 v1, 0x0

    new-instance v0, LX/0KYR;

    invoke-direct {v0, p0, v1}, LX/0KYR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SBR;->A03:LX/0KYR;

    sget-object v0, LX/0GhS;->A05:LX/0GhS;

    if-eq p4, v0, :cond_0

    invoke-virtual {p0}, LX/0SBR;->A01()V

    :cond_0
    return-void
.end method

.method private final A00()F
    .locals 3

    iget-object v2, p0, LX/0SBR;->A01:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0SBR;->A0A:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A01()V
    .locals 9

    iget-object v3, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    iget-object v2, v0, LX/0HSF;->A0K:LX/0q8D;

    const/4 v4, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0BXI;

    invoke-direct {v0, p0, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0SBR;->A01:LX/07An;

    invoke-static {v0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0SBR;->A00:LX/01uh;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HSF;

    iget-object v0, v3, LX/0HSF;->A0I:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, LX/0HSF;->A03:LX/0GhS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    iget-object v8, v3, LX/0HSF;->A06:LX/0TiE;

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    iget-object v0, v8, LX/0TiE;->A07:LX/01uh;

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0TiE;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v6, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    iget-object v0, v8, LX/0TiE;->A05:LX/0aHO;

    invoke-interface {v0}, LX/0aHO;->C7f()LX/1aYm;

    move-result-object v5

    iget-object v0, v8, LX/0TiE;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v2, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A06:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0G6Z;

    invoke-direct {v0, v8, v4, v1}, LX/0G6Z;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v5, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v7, v0}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0TiE;->A07:LX/01uh;

    :cond_1
    iget-object v0, v3, LX/0HSF;->A0C:LX/0UMz;

    iget-object v2, v0, LX/0UMz;->A0p:LX/1aYm;

    iget-object v0, v3, LX/0HSF;->A09:LX/0lGz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0lGz;->A03:LX/1aYm;

    :goto_0
    check-cast v0, LX/0q8D;

    new-instance v1, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;

    invoke-direct {v1, v3, v4}, Lcom/instagram/video/live/mvvm/viewmodel/bottomsheet/IgLiveBottomsheetManagerViewModel$observeViewerLiveState$1;-><init>(LX/0HSF;LX/0NAF;)V

    invoke-static {v1, v2, v0}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    :goto_1
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    :cond_2
    iput-object v1, v3, LX/0HSF;->A0I:LX/01uh;

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0HSF;->A0C:LX/0UMz;

    iget-object v2, v0, LX/0UMz;->A0a:LX/1aYm;

    const/16 v1, 0x18

    new-instance v0, LX/0Zgs;

    invoke-direct {v0, v3, v4, v1}, LX/0Zgs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    goto :goto_1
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

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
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

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 1

    iget-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    invoke-virtual {v0}, LX/0HSF;->A1A()V

    return-void
.end method

.method public final F9D(II)V
    .locals 3

    iget-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HSF;

    int-to-float v1, p1

    invoke-direct {p0}, LX/0SBR;->A00()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0HSF;->A1B(F)V

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final FOo()V
    .locals 1

    iget-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSF;

    invoke-virtual {v0}, LX/0HSF;->A1A()V

    return-void
.end method

.method public final synthetic FOs()V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 3

    iget-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HSF;

    int-to-float v1, p1

    invoke-direct {p0}, LX/0SBR;->A00()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0HSF;->A1B(F)V

    return-void
.end method

.method public final synthetic GAt()V
    .locals 0

    return-void
.end method

.method public final GIO(Lcom/instagram/model/direct/DirectShareTarget;)V
    .locals 0

    return-void
.end method

.method public final GIS(Ljava/util/List;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HSF;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v6, v3, LX/0HSF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810adb00063dbeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HSF;->A0A:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0PoX;->A04:LX/06oj;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HSF;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    invoke-static {v6}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    iput-object v5, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const/16 v0, 0x6c8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x596e41fd

    invoke-static {v4, v1, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v7, LX/03WU;->A00:LX/03WU;

    const v0, -0x2c628be9

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03WX;

    invoke-direct {v0, v1}, LX/03WX;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0, v6}, LX/03WU;->A0D(LX/03WX;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7b720323

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I7;

    invoke-direct {v0, v1}, LX/03I7;-><init>(LX/08lS;)V

    invoke-static {v0, v6}, LX/03WU;->A09(LX/03I7;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "follow_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625edd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X2;

    invoke-direct {v0, v1}, LX/03X2;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/0ArC;->A07(LX/08lS;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0020;->A0l(LX/01AY;J)V

    invoke-virtual {v5}, LX/04mQ;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x78473ef4

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03I9;

    invoke-direct {v0, v1}, LX/03I9;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A0A(LX/03I9;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x5feea9dd

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0TWR;

    invoke-direct {v0, v1}, LX/0TWR;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A05(LX/0TWR;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, 0x729eb077

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03X1;

    invoke-direct {v0, v1}, LX/03X1;-><init>(LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6b41b3a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x2c625e59

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03IT;

    invoke-direct {v0, v1}, LX/03IT;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03WU;->A01(LX/03IT;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_ts"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_1
    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
