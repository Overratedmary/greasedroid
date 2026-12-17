.class public final LX/08cS;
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

    iput p2, p0, LX/08cS;->$t:I

    iput-object p1, p0, LX/08cS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08cS;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x10fd13db

    const-string v0, "SuggestedUsersNetegoLogger"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06fE;->A04:LX/0Mar;

    new-instance p0, LX/0Nmp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Nmp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0Nmp;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0Nmp;->A01:LX/02kA;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Nmp;->A04:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Nmp;->A05:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0Nmp;->A03:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/06vE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06vE;->A00:LX/0Nmp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a30933a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x32554b9c    # -3.579936E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A01(LX/08cS;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0H:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06jX;->A1F()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A00(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public static A02(LX/08cS;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nX;

    iget-object p0, v0, LX/07nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081039300000e7eL    # 4.060669575436726E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    new-instance v2, LX/0d8l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0d8l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0d8l;->A00:LX/0C6e;

    sget-object v1, LX/014p;->A00:LX/014p;

    sget-object v0, LX/014Y;->A0V:LX/014Y;

    invoke-virtual {v1, v0, p0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0d8l;->A02:LX/0YIT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/017J;

    invoke-direct {v1, v2}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06uQ;

    invoke-direct {v0, p0, v1}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    return-object v0

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0J2T;

    invoke-direct {v1, v0}, LX/0J2T;-><init>(I)V

    const-class v0, LX/0YIT;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YIT;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/08cS;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x74305d1e

    const-string v0, "MainFeedDelayedMediaPlacerListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object p0, v2, LX/06fE;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09yz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/09yz;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/09yz;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/09yz;->A02:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v1, LX/08Al;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Al;->A00:LX/09yz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d7d9cd0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x756cc4af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/08cS;)Ljava/lang/Object;
    .locals 7

    iget-object v2, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x62543347

    const-string v0, "InterestRecommendationsDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/05XR;->A00(LX/06fE;)LX/0VUU;

    move-result-object p0

    new-instance v2, LX/0Yer;

    invoke-direct/range {v2 .. v7}, LX/0Yer;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/0VUU;)V

    new-instance v1, LX/07Ai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Ai;->A00:LX/0Yer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f604354

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5537613d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A05(LX/08cS;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fH;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6098b53d

    const-string v0, "MainFeedAdapterDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, LX/06jR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/06jR;->A00:LX/06fH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x592ad545

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x8d3a9af

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A06(LX/08cS;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gI;

    iget-object v0, v0, LX/07gI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v0, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830868009f03d2L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/08cS;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, LX/06gJ;

    iget-object p0, v1, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06gJ;->A0c:LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/07Ao;

    iget-object v0, v1, LX/06gJ;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fX;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DDL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DDL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0DDL;->A00:LX/07Ao;

    iput-object v0, v1, LX/0DDL;->A02:LX/06fX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08cS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07qI;

    invoke-direct {v0, v1}, LX/07qI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x10

    new-instance v1, LX/08fC;

    invoke-direct {v1, v2, v0}, LX/08fC;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05v8;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05v8;

    invoke-virtual {v0}, LX/05v8;->A00()LX/06Gi;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Nl;

    iget-object v3, v0, LX/02Nl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/02wy;

    invoke-direct {v4}, LX/02wy;-><init>()V

    new-instance v2, LX/011P;

    invoke-direct {v2, v0}, LX/011P;-><init>(LX/02Nl;)V

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/02xr;

    invoke-direct/range {v0 .. v6}, LX/02xr;-><init>(Landroid/content/Context;LX/05QF;Lcom/instagram/common/session/UserSession;LX/10Kz;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Nl;

    invoke-direct {v0, v1}, LX/02Nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xa;

    iget-object v0, v0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f170008548aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xa;

    iget-object v1, v0, LX/04xa;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03cu;->A01(Lcom/instagram/common/session/UserSession;Z)LX/07Qj;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04xa;

    invoke-direct {v0, v1}, LX/04xa;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v5, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x125427e4

    const-string v0, "MainFeedRecyclerViewConfiguration"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/07Ao;

    new-instance v0, LX/07tR;

    invoke-direct {v0, v1, v2}, LX/07tR;-><init>(LX/07Ao;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07tQ;

    invoke-direct {v1, v0}, LX/07tQ;-><init>(LX/07tR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x137e2eba

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x428be2c

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x54bd8271

    const-string v0, "InterestRecommendationsCardViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    iget-object v5, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/06fE;->A06:LX/0rbt;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07Ai;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07Aj;

    invoke-direct {v0, v5, v4, v3, v1}, LX/07Aj;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/06wH;

    invoke-direct {v1, v0}, LX/06wH;-><init>(LX/07Aj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5e3c5154

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x4db64078    # 3.822098E8f

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07pD;

    invoke-static {v0}, LX/07pD;->A01(LX/07pD;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v2, p0, LX/08cS;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/08cS;

    invoke-direct {v1, v2, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07vX;

    invoke-direct {v0, v1}, LX/07vX;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b

    new-instance v1, LX/07x0;

    invoke-direct {v1, v2, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07vY;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07vY;

    iget-object v0, v0, LX/07vY;->A00:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vW;

    invoke-virtual {v0}, LX/07vW;->A00()LX/02Fz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/02Fz;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v3, "STORY_CREATION"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/02po;->A02:LX/0Nbz;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_qp_slot_impression_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v6, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x76426a6b

    const-string v0, "SharingQuickPromotionDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_2
    iget-object v3, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v3, LX/07An;

    iget-object v2, v6, LX/06fE;->A04:LX/0Mar;

    iget-object v1, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06yZ;

    invoke-direct {v0, v3, v2, v1}, LX/06yZ;-><init>(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06yY;

    invoke-direct {v1, v0}, LX/06yY;-><init>(LX/06yZ;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1c6a0e7

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x68e46a89

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wJ;

    iget-object v0, v0, LX/06wJ;->A00:LX/0zpa;

    if-eqz v0, :cond_8

    new-instance v0, LX/0ANm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07oE;

    invoke-direct {v0, v1}, LX/07oE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07pN;->A00(Lcom/instagram/common/session/UserSession;)LX/07pN;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x22e48f75    # -7.000378E17f

    const-string v0, "MainFeedViewLayerDependencyProvider:mainFeedLastActionTracker"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_3
    iget-object v0, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07iS;

    invoke-direct {v1, v0}, LX/07iS;-><init>(Lcom/instagram/common/session/UserSession;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6a70bf98

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x40c66493

    goto :goto_0

    :pswitch_14
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/08dR;

    invoke-virtual {v0}, LX/08dR;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x42b71790

    const-string v0, "MainFeedShimmerViewListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_4
    invoke-static {v5}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v2

    iget-object v0, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03oo;->A02(Lcom/instagram/common/session/UserSession;)LX/07Gb;

    move-result-object v0

    new-instance v1, LX/06gS;

    invoke-direct {v1, v0, v2}, LX/06gS;-><init>(LX/07Gb;LX/06fX;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5d801c6

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_6
    return-object v1

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x123a216c

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1

    :pswitch_17
    const/16 v0, 0x400f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06oQ;->A01(LX/06fE;)LX/06oQ;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00c7;->A00(Lcom/instagram/common/session/UserSession;)LX/05hS;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06gJ;->A0e:LX/0rbt;

    iget-object v1, v0, LX/06gJ;->A0d:LX/0Mar;

    const/4 v5, 0x0

    new-instance v0, LX/0WB7;

    move-object v3, v1

    invoke-direct/range {v0 .. v5}, LX/0WB7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06gJ;->A0e:LX/0rbt;

    new-instance v0, LX/06nY;

    invoke-direct {v0, v2, v1}, LX/06nY;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/06hL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011100f40400L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/06gJ;->A0d:LX/0Mar;

    new-instance v0, LX/08Oz;

    invoke-direct {v0, v1, v2}, LX/08Oz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A08:LX/06nU;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/06nU;->D4l()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/08eH;

    invoke-direct {v1, v2, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00y6;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07gI;

    invoke-direct {v0, v1}, LX/07gI;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v4, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v4, LX/06gJ;

    iget-object v3, v4, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/06gJ;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07gD;

    new-instance v1, LX/07gE;

    invoke-direct {v1, v4}, LX/07gE;-><init>(LX/06gJ;)V

    new-instance v0, LX/07gF;

    invoke-direct {v0, v3, v2, v1}, LX/07gF;-><init>(Lcom/instagram/common/session/UserSession;LX/07gD;LX/07gE;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5006f3363L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, LX/0095;

    invoke-direct {v0}, LX/0095;-><init>()V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x45

    new-instance v1, LX/07x0;

    invoke-direct {v1, v2, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07gD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v1, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06hD;

    invoke-direct {v0, v1}, LX/06hD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hE;->A00(Lcom/instagram/common/session/UserSession;)LX/06hE;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, LX/07eF;->A0F:Ljava/util/Map;

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eG;->A00(Lcom/instagram/common/session/UserSession;)LX/07eF;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0c:LX/06fE;

    const/16 v0, 0x3b

    new-instance v1, LX/07z6;

    invoke-direct {v1, v2, v0}, LX/07z6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06hI;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v2, v0, LX/06gJ;->A0c:LX/06fE;

    const/16 v0, 0x23

    new-instance v1, LX/08dW;

    invoke-direct {v1, v2, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07eD;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    return-object v0

    :pswitch_2e
    const/16 v0, 0x186

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0c:LX/06fE;

    invoke-static {v0}, LX/06pF;->A02(LX/06fE;)LX/06pF;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v0, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5006d3362L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uZ;

    iget-object v0, v0, LX/07uZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106a2003f221cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07uZ;

    iget-object v1, v0, LX/07uZ;->A03:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/AlarmManager;

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_33
    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/010J;

    invoke-direct {v0, v1}, LX/010J;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gI;

    iget-object v0, v0, LX/07gI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208680052123eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gI;

    iget-object v0, v0, LX/07gI;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8208680054123fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07gI;

    const/4 v0, 0x5

    new-instance v3, LX/08cS;

    invoke-direct {v3, v1, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07gI;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81086800132eb3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    new-instance v0, LX/07gJ;

    invoke-direct {v0, v1, v3}, LX/07gJ;-><init>(ZLkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07gI;

    iget-object v0, v0, LX/07gI;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xB;

    iget-object v0, v0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1700055488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xB;

    iget-object v0, v0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03ct;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07xB;

    iget-object v2, v0, LX/07xB;->A05:Landroid/content/Context;

    iget-object v1, v0, LX/07xB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07xB;->A08:LX/0Fao;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/04Pt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Fan;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/08cS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0097;

    iget-object v0, v0, LX/0097;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "feed_timeline"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/08cS;->A00(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/08cS;->A01(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/08cS;->A02(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/08cS;->A03(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/08cS;->A04(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/08cS;->A05(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/08cS;->A06(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/08cS;->A07(LX/08cS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_42
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_43
        :pswitch_25
        :pswitch_3d
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_41
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_3f
        :pswitch_11
        :pswitch_10
        :pswitch_3e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_40
        :pswitch_3c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
