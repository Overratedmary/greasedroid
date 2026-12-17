.class public final LX/08cE;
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

    iput p2, p0, LX/08cE;->$t:I

    iput-object p1, p0, LX/08cE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08cE;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x61a0d563

    const-string v0, "TifuNetegoViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v4, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    iget-object v3, v2, LX/06fE;->A00:Landroid/content/Context;

    const-string v0, "ig_threads_in_feed_unit"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x2c

    new-instance p0, LX/08B7;

    invoke-direct {p0, v2, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0H7n;

    invoke-direct/range {v2 .. v9}, LX/0H7n;-><init>(Landroid/content/Context;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/06xE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06xE;->A00:LX/0H7n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4bf50939

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3f5218b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A01(LX/08cE;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x139c74d5

    const-string v0, "IgTypedLogger"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06fE;->A04:LX/0Mar;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance v1, LX/07hK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07hK;->A00:LX/02kA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2af3cf7c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65638114

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A02(LX/08cE;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06jU;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0r:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07bC;

    sget-object v2, LX/04Gs;->A00:LX/04Gs;

    sget-object v4, LX/05VS;->A0x:LX/05VS;

    iget-object v3, v1, LX/07bC;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v1, LX/07bC;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, LX/07bC;->A0A:Ljava/lang/Integer;

    sget-object v9, LX/07bC;->A0B:Ljava/lang/Integer;

    iget-object p0, v1, LX/07bC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, LX/04Gs;->A07(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08cE;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x16fc8a9

    const-string v0, "MainFeedOverflowMenuAdapterDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06zD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06zD;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v1, LX/06zD;->A01:Lcom/instagram/common/session/UserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2e59ea0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6f9b4548

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A04(LX/08cE;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/07mS;->A01(LX/06fE;)LX/07gP;

    move-result-object v0

    iget-object p0, v0, LX/07gP;->A00:LX/07yC;

    if-eqz p0, :cond_3

    iget v1, p0, LX/07yC;->A00:F

    iget v0, p0, LX/07yC;->A01:F

    invoke-static {p0, v1, v0}, LX/07yC;->A01(LX/07yC;FF)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/00uG;->A00(LX/08lS;)LX/00uJ;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1R(LX/00uJ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "collection_video"

    return-object v0

    :cond_0
    const-string v0, "collection_photo"

    return-object v0

    :cond_1
    invoke-static {v1}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video"

    return-object v0

    :cond_2
    const-string/jumbo v0, "photo"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/08cE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const/16 v0, 0x43

    new-instance v1, LX/08cI;

    invoke-direct {v1, p0, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/06vJ;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object p0

    const/16 v1, 0xd

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {p0, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/08cE;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A06:LX/06uj;

    new-instance p0, LX/09wl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09wl;->A00:LX/06uj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/08Bz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08Bz;->A00:LX/09wl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(LX/08cE;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x45927264

    const-string v0, "UpdateProfilePictureHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-boolean v0, LX/0HCR;->A0H:Z

    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v0, v1

    check-cast v0, LX/06eH;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_2

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v7

    sget-object v8, LX/0008;->A0r:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v0, LX/0HCR;

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v9}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07mZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07mZ;->A00:LX/0HCR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x52d4dbdc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x50347b5b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public static A08(LX/08cE;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x67f5496c

    const-string v0, "IntentAwareAdSurveyController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v3, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x82011100d903eaL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v0, LX/0Vet;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0Vet;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;J)V

    new-instance v1, LX/06sS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06sS;->A00:LX/0Vet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xbd73c2a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x62590169

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A09(LX/08cE;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x27480260

    const-string v0, "EofTifuNetegoViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v4, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    iget-object v3, v2, LX/06fE;->A00:Landroid/content/Context;

    const-string v0, "ig_threads_in_end_of_feed_unit"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    new-instance v2, LX/0H7n;

    invoke-direct/range {v2 .. v9}, LX/0H7n;-><init>(Landroid/content/Context;LX/0C6e;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/06xG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06xG;->A00:LX/0H7n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3f73fdf9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4400d0ea

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A0A(LX/08cE;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7b528781

    const-string v0, "NetegoViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v4, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    iget-object v3, v2, LX/06fE;->A00:Landroid/content/Context;

    const/16 v0, 0x2c

    new-instance p0, LX/08B7;

    invoke-direct {p0, v2, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hfv;

    invoke-direct/range {v2 .. v8}, LX/0Hfv;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/06xB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06xB;->A00:LX/0Hfv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1699b70c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6df29e1e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A0B(LX/08cE;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a92b283

    const-string v0, "VifuNetegoViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/06fE;->A06:LX/0rbt;

    iget-object v4, v2, LX/06fE;->A04:LX/0Mar;

    invoke-static {v2}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    iget-object v3, v2, LX/06fE;->A00:Landroid/content/Context;

    const/16 v0, 0x2c

    new-instance p0, LX/08B7;

    invoke-direct {p0, v2, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0OLY;

    invoke-direct/range {v2 .. v8}, LX/0OLY;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/07a4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07a4;->A00:LX/0OLY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x67e7f8de

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6701d2c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A0C(LX/08cE;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x74efcca8

    const-string v0, "FeedLikeButtonTooltipController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object p0, p0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0V46;

    invoke-direct {v0, p0}, LX/0V46;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/06uQ;

    invoke-direct {v0, p0, v1}, LX/06uQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/06uN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06uN;->A00:LX/06uQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x53969e98

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xba7e3f3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A0D(LX/08cE;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast p0, LX/06fE;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x38749fda

    const-string v0, "ShoppingSessionId"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/06uY;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/06zC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06zC;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/000H;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3ba5be49

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3a14e2ce

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static A0E(LX/08cE;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x32

    new-instance p0, LX/0HFw;

    invoke-direct {p0, v2, v0}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v3, LX/033T;

    invoke-direct {v3, v2, v1, v0}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0HGe;

    invoke-direct {v0, v2, v1}, LX/0HGe;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/08Pz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/08Pz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/08Pz;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/08Pz;->A05:LX/01yc;

    const/4 v1, 0x1

    new-instance v0, LX/0KaT;

    invoke-direct {v0, v2, v1}, LX/0KaT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/08Pz;->A00:LX/0KaT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/06yX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06yX;->A00:LX/08Pz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0F(LX/08cE;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x265d3096

    const-string v0, "ClipsNetegoController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06fE;->A00:Landroid/content/Context;

    new-instance v0, LX/07gW;

    invoke-direct {v0, v2, v1}, LX/07gW;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    new-instance v1, LX/06lR;

    invoke-direct {v1, v0}, LX/06lR;-><init>(LX/07gW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x34297869    # -2.811883E7f

    goto/16 :goto_7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2415c734

    goto/16 :goto_8

    :pswitch_2
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x4abdff6a

    const-string v0, "MainFeedBarcelonaBadgeLifecycleListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_1
    iget-object v2, v5, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/07An;

    iget-object v1, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07iB;

    invoke-direct {v0, v2, v1}, LX/07iB;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07hg;

    invoke-direct {v1, v0}, LX/07hg;-><init>(LX/07iB;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x61d8d281    # 4.9995814E20f

    goto/16 :goto_7

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x764d227d

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cE;

    iget-object v2, v0, LX/07cE;->A00:LX/0tym;

    const-wide v0, 0x8109c100033835L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x60f4d75b

    const-string v0, "ClipsNetegoThumbnailViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_2
    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/06fE;->A04:LX/0Mar;

    invoke-static {v6}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/06sO;

    invoke-direct {v0, v2, v3, v1}, LX/06sO;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/06lP;

    invoke-direct {v1, v0}, LX/06lP;-><init>(LX/06sO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x14c469d8

    goto/16 :goto_7

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x3d8c8e0d

    goto/16 :goto_8

    :pswitch_5
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x4699ba76

    const-string v0, "MainFeedRealtimeSignalProvider"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_3
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object v2, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/06fE;->A04:LX/0Mar;

    new-instance v0, LX/06iV;

    invoke-direct {v0, v2, v1}, LX/06iV;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/06gQ;

    invoke-direct {v1, v0}, LX/06gQ;-><init>(LX/0VXf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x706b96d7

    goto/16 :goto_7

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x42147b1e

    goto/16 :goto_8

    :pswitch_6
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x4018ba49

    const-string v0, "FeedViewpointInjectionRegistry"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_4
    :try_start_4
    const/16 v0, 0x37

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06mO;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/06mP;

    invoke-direct {v0, v1}, LX/06mP;-><init>(LX/0VUU;)V

    new-instance v1, LX/06gM;

    invoke-direct {v1, v0}, LX/06gM;-><init>(LX/06mP;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4dddda17    # 4.6525718E8f

    goto/16 :goto_7

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7d586af0

    goto/16 :goto_8

    :pswitch_7
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x43b776e

    const-string v0, "MainFeedAcvContextualIAWManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_5
    :try_start_5
    iget-object v2, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/08Oz;

    invoke-direct {v0, v1, v2}, LX/08Oz;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06yW;

    invoke-direct {v1, v0}, LX/06yW;-><init>(LX/08Oz;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x52024b25

    goto/16 :goto_7

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7ff5bfb4

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x715bc0cb

    const-string v0, "MainFeedActionBarDividerScrollListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_6
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v2, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    new-instance v2, LX/06xS;

    invoke-direct {v2, v0, v1}, LX/06xS;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V

    const/4 v1, 0x0

    new-instance v0, LX/07wU;

    invoke-direct {v0, v2, v1}, LX/07wU;-><init>(LX/0Epl;I)V

    new-instance v1, LX/07hT;

    invoke-direct {v1, v0}, LX/07hT;-><init>(LX/07wU;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4325d257

    goto/16 :goto_7

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0xcf3cc6a

    goto/16 :goto_8

    :pswitch_9
    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x6eaf6f78

    const-string v0, "WeakReferenceMethods"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_7
    new-instance v1, LX/07hD;

    invoke-direct {v1, v4}, LX/07hD;-><init>(LX/06fE;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x87b87b6

    goto/16 :goto_7

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x6ef4a2fc

    goto/16 :goto_8

    :pswitch_a
    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x1ac7894a

    const-string v0, "MainFeedViewLayerDependencyProvider:shopEverythingEligibilityListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_8
    :try_start_8
    new-instance v1, LX/07oQ;

    invoke-direct {v1, v4}, LX/07oQ;-><init>(LX/06fE;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x76d8136b

    goto/16 :goto_7

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x19147563

    goto/16 :goto_8

    :pswitch_b
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x22ae4437

    const-string v0, "MainFeedZeroModuleHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_9
    :try_start_9
    iget-object v2, v5, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/06eH;

    iget-object v1, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07yW;

    invoke-direct {v0, v1, v2}, LX/07yW;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;)V

    new-instance v1, LX/07yV;

    invoke-direct {v1, v0}, LX/07yV;-><init>(LX/07yW;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x6d070ff3

    goto/16 :goto_7

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x49989253

    goto/16 :goto_8

    :pswitch_c
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, 0x9aedb8d

    const-string v0, "VisibleLoadTrackerV2"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_a
    :try_start_a
    iget-object v2, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    new-instance v0, LX/07yK;

    invoke-direct {v0, v2, v1}, LX/07yK;-><init>(LX/02kA;LX/0Mar;)V

    new-instance v1, LX/07yJ;

    invoke-direct {v1, v0}, LX/07yJ;-><init>(LX/07yK;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x33b1b732    # -5.4076216E7f

    goto/16 :goto_7

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1a36cadd

    goto/16 :goto_8

    :pswitch_d
    iget-object v7, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, -0x6e7d3fd7

    const-string v0, "VisibleLoadTracker"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_b
    :try_start_b
    iget-object v2, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    invoke-static {v7}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    sget-object v1, LX/08dm;->A00:LX/08dm;

    new-instance v0, LX/07yG;

    invoke-direct {v0, v1, v4, v3, v2}, LX/07yG;-><init>(LX/00Bq;LX/02kA;LX/0Mar;LX/0VUU;)V

    new-instance v1, LX/07yF;

    invoke-direct {v1, v0}, LX/07yF;-><init>(LX/07yG;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x16309b61

    goto/16 :goto_7

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x15f531d7

    goto/16 :goto_8

    :pswitch_e
    iget-object v3, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x43aa3af1

    const-string v0, "MainFeedViewpointSetup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_c
    :try_start_c
    iget-object v8, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v10

    const/16 v0, 0x37

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06mO;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v11

    iget-object v7, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    move-object v9, v7

    check-cast v9, LX/06eH;

    check-cast v7, LX/07An;

    const/16 v0, 0x2d

    new-instance v12, LX/08cE;

    invoke-direct {v12, v3, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5006d3362L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xa

    new-instance v13, LX/0G6J;

    invoke-direct {v13, v3, v0}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v6, LX/07oB;

    invoke-direct/range {v6 .. v13}, LX/07oB;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/06eH;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v1, LX/07ns;

    invoke-direct {v1, v6}, LX/07ns;-><init>(LX/07oB;)V

    goto :goto_1

    :cond_d
    const/4 v13, 0x0

    goto :goto_0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :goto_1
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4a0f4777

    goto/16 :goto_7

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7e915ff

    goto/16 :goto_8

    :pswitch_f
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x30cf90b8

    const-string v0, "MainFeedViewableHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_d
    iget-object v6, v5, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v6, LX/07Ao;

    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v7

    invoke-static {v5}, LX/06uH;->A00(LX/06fE;)LX/0VUU;

    move-result-object v8

    invoke-static {v5}, LX/07hJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v1

    invoke-static {v5}, LX/06jS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-static {v6, v5, v2, v1, v0}, LX/07hL;->A00(LX/07Ao;LX/06fE;LX/0VUU;LX/0VUU;LX/0VUU;)LX/0VUU;

    move-result-object v9

    const/16 v0, 0x2b

    new-instance v10, LX/08cE;

    invoke-direct {v10, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/07mA;

    invoke-direct/range {v5 .. v10}, LX/07mA;-><init>(LX/07Ao;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/07iL;

    invoke-direct {v1, v5}, LX/07iL;-><init>(LX/07mA;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4ac469aa

    goto/16 :goto_7

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5c73f92

    goto/16 :goto_8

    :pswitch_10
    iget-object v5, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, -0x4d2125d2

    const-string v0, "ViewStateProvider"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_f
    :try_start_e
    invoke-static {v5}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    iget-object v1, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00E2;

    invoke-direct {v0, v1, v2}, LX/00E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V

    new-instance v1, LX/06gO;

    invoke-direct {v1, v0}, LX/06gO;-><init>(LX/00E2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x182cc729

    goto/16 :goto_7

    :catchall_e
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x37bac0e4

    goto/16 :goto_8

    :pswitch_11
    iget-object v1, v1, LX/08cE;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v2, LX/08cE;

    invoke-direct {v2, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v3, LX/08cE;

    invoke-direct {v3, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v4, LX/08cE;

    invoke-direct {v4, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v5, LX/08B7;

    invoke-direct {v5, v1, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v6, LX/07z3;

    invoke-direct {v6, v1, v0}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07oL;

    invoke-direct/range {v1 .. v6}, LX/07oL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    return-object v1

    :pswitch_12
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_10

    move-object v2, v0

    :cond_10
    check-cast v2, LX/06eH;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/06eH;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v0

    :pswitch_13
    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x44133e61

    const-string v0, "SwipeNavigationStateListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_12
    :try_start_f
    iget-object v1, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/06eH;

    iget-object v5, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08AW;->A00(LX/06fE;)LX/08AW;

    move-result-object v7

    const/16 v0, 0x21

    new-instance v8, LX/08cE;

    invoke-direct {v8, v4, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v9, LX/08cE;

    invoke-direct {v9, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v10, LX/08cE;

    invoke-direct {v10, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/06eH;->A06:LX/06uj;

    new-instance v4, LX/08RA;

    invoke-direct/range {v4 .. v10}, LX/08RA;-><init>(Lcom/instagram/common/session/UserSession;LX/06uj;LX/08AW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/08Qz;

    invoke-direct {v1, v4}, LX/08Qz;-><init>(LX/08RA;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x51d7385e

    goto/16 :goto_7

    :catchall_f
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7a09ef5

    goto/16 :goto_8

    :pswitch_14
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v3, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, 0x193aa5a8

    const-string v0, "SurveyToolHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_13
    :try_start_10
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v0, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v10

    const/16 v0, 0x1f

    new-instance v1, LX/08cE;

    invoke-direct {v1, v3, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Bz;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v11

    invoke-static {v3}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v9

    new-instance v6, LX/08CA;

    invoke-direct/range {v6 .. v11}, LX/08CA;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Mar;LX/0VUU;)V

    new-instance v1, LX/08Ag;

    invoke-direct {v1, v6}, LX/08Ag;-><init>(LX/08CA;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x7524a5f3

    goto/16 :goto_7

    :catchall_10
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4fd8744

    goto/16 :goto_8

    :pswitch_18
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, -0x116f8019

    const-string v0, "SuggestedChannelsController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_11
    iget-object v0, v2, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/07mW;

    invoke-direct {v0, v3, v1, v2}, LX/07mW;-><init>(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06vc;

    invoke-direct {v1, v0}, LX/06vc;-><init>(LX/07mW;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x281ce4d1

    goto/16 :goto_7

    :catchall_11
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x1bbaef13

    goto/16 :goto_8

    :pswitch_19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    iget-object v2, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x22

    new-instance v1, LX/08fP;

    invoke-direct {v1, v2, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ho;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08ho;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    const/16 v0, 0x1c

    new-instance v7, LX/08cE;

    invoke-direct {v7, v4, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v8, LX/08B7;

    invoke-direct {v8, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v9, LX/08B7;

    invoke-direct {v9, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v10, LX/08B7;

    invoke-direct {v10, v3, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07pD;

    invoke-direct/range {v4 .. v10}, LX/07pD;-><init>(LX/04np;LX/08ho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/06wI;

    invoke-direct {v0, v4}, LX/06wI;-><init>(LX/07pD;)V

    return-object v0

    :pswitch_1a
    iget-object v1, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    invoke-static {v1}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v3, v0, LX/06fP;->A02:LX/06fH;

    iget-object v2, v1, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget v1, v2, Landroidx/fragment/app/Fragment;->mState:I

    const/4 v0, 0x7

    if-lt v1, v0, :cond_15

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_15

    move-object v0, v3

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A02:Z

    if-eqz v0, :cond_15

    invoke-interface {v3}, LX/06fH;->EIz()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v6, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x2611db91

    const-string v0, "MainFeedStoriesTrayLifecycleHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_12
    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/08cE;

    invoke-direct {v0, v6, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07nY;

    invoke-direct {v1, v3, v2, v0}, LX/07nY;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x688a6d2c

    goto/16 :goto_7

    :catchall_12
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x3acee929

    goto/16 :goto_8

    :pswitch_1c
    iget-object v9, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v9, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x27fd3950

    const-string v0, "StoriesTrayController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_18
    :try_start_13
    iget-object v3, v9, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v7, v9, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v7, LX/06eH;

    invoke-static {v3}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-static {v9}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v10

    invoke-static {v9}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v18

    invoke-virtual {v7}, LX/06eH;->A0V()LX/0wll;

    move-result-object v16

    invoke-static {v9}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v15

    invoke-static {v9}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08tr;

    invoke-static {v9}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v12

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fba000058c6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/11yc;

    :goto_2
    new-instance v14, LX/07iW;

    invoke-direct {v14, v0, v7}, LX/07iW;-><init>(LX/11yc;LX/0Ea9;)V

    const/16 v0, 0x4012

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AP;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/07AP;->A00(Ljava/lang/Integer;)LX/07iX;

    move-result-object v11

    const/16 v17, 0x0

    const/16 p0, 0x0

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/07iY;

    move-object v13, v7

    move/from16 p1, p0

    invoke-direct/range {v6 .. v20}, LX/07iY;-><init>(LX/07An;LX/08tr;LX/06fE;LX/0FAD;LX/07iX;LX/06wB;LX/0Ea9;LX/0aaC;LX/0Euo;LX/0wll;Ljava/lang/String;LX/0VUU;ZZ)V

    :goto_3
    new-instance v1, LX/07gS;

    invoke-direct {v1, v6}, LX/07gS;-><init>(LX/0aIi;)V

    goto :goto_4

    :cond_19
    const/4 v0, 0x0

    goto :goto_2

    :cond_1a
    const/4 v6, 0x0

    goto :goto_3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :goto_4
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x52d89e8e

    goto/16 :goto_7

    :catchall_13
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x764d1683

    goto/16 :goto_8

    :pswitch_1d
    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    iget-object v3, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x16

    new-instance v2, LX/08cE;

    invoke-direct {v2, v4, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/08cE;

    invoke-direct {v1, v4, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07oG;

    invoke-direct {v0, v3, v2, v1}, LX/07oG;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0l()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A03:LX/06gC;

    return-object v0

    :pswitch_21
    iget-object v6, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v6, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, -0x1c7ba33b

    const-string v0, "SimpleActionDelegate"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1b
    :try_start_14
    iget-object v3, v6, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/06fE;->A04:LX/0Mar;

    iget-object v1, v6, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v1, LX/07Ao;

    new-instance v0, LX/07cO;

    invoke-direct {v0, v1, v2, v3}, LX/07cO;-><init>(LX/07Ao;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/06vH;

    invoke-direct {v1, v0}, LX/06vH;-><init>(LX/07cO;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x471352b6

    goto/16 :goto_7

    :catchall_14
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7065a3e6

    goto/16 :goto_8

    :pswitch_22
    iget-object v2, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x6aea5fe0

    const-string v0, "ScrollableNavigationHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_15
    iget-object v9, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v2, LX/06fE;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81036300030db0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840363000600c5L    # 3.5624730799093E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    invoke-static {v8}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    mul-double/2addr v1, v3

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_5
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    invoke-static {v9}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/16 v11, 0x50

    const/4 v12, 0x1

    const/4 v14, 0x0

    new-instance v7, LX/01xO;

    invoke-direct/range {v7 .. v14}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    new-instance v1, LX/06sK;

    invoke-direct {v1, v7}, LX/06sK;-><init>(LX/01xO;)V

    goto :goto_6

    :cond_1d
    const/4 v10, 0x0

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :goto_6
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x6d5d40d3

    goto :goto_7

    :catchall_15
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x13ce87ee

    goto :goto_8

    :pswitch_23
    iget-object v4, v1, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x57655eb7

    const-string v0, "MainFeedScrollableNavigation"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1e
    :try_start_16
    iget-object v9, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v9, LX/06eH;

    iget-object v3, v9, LX/06eH;->A0L:LX/06eM;

    invoke-static {v4}, LX/07hD;->A01(LX/06fE;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07hD;

    const/4 v1, 0x3

    new-instance v0, LX/0AxC;

    invoke-direct {v0, v2, v1}, LX/0AxC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/07hE;->A00(Landroid/view/View$OnClickListener;LX/06fE;LX/06eM;)LX/0VUU;

    move-result-object v11

    invoke-static {v4}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v10, v0, LX/06fP;->A02:LX/06fH;

    invoke-static {v4}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v12

    invoke-static {v4}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v13

    iget-object v8, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/07uC;

    invoke-direct/range {v7 .. v13}, LX/07uC;-><init>(Lcom/instagram/common/session/UserSession;LX/06eH;LX/06fH;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v1, LX/08Fz;

    invoke-direct {v1, v7}, LX/08Fz;-><init>(LX/07uC;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x51c85b03

    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    return-object v1

    :catchall_16
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x4fb29340

    :goto_8
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_20
    throw v1

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/08cE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/08cE;->A0F(LX/08cE;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nh;

    iget-object v0, v0, LX/07nh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x18453377

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NHD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    new-instance v1, LX/07oN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07oN;->A01:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/07An;

    iput-object v0, v1, LX/07oN;->A00:LX/07An;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0R()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301756a05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301746a04L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd00396488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/08jN;

    invoke-direct {v0, v2, v1}, LX/08jN;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/08cT;

    invoke-direct {v0, v2, v1}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0}, LX/08tr;->A05()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/07iJ;

    iget-object v0, v0, LX/07iJ;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    iget-object v0, v0, LX/08tr;->A02:LX/02qi;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02qi;->A02:LX/02nI;

    iget-boolean v0, v0, LX/02nI;->A01:Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v4, v0, LX/06eH;->A06:LX/06uj;

    if-nez v4, :cond_8

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v5, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x261ca1ba

    const-string v0, "MainFeedScrollListenerManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    const/4 v0, 0x2

    new-instance v6, LX/08cE;

    invoke-direct {v6, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v7, LX/08cE;

    invoke-direct {v7, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/08cE;

    invoke-direct {v8, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/08cE;

    invoke-direct {v9, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v10, LX/08cE;

    invoke-direct {v10, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v11, LX/08cE;

    invoke-direct {v11, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v12, LX/08cE;

    invoke-direct {v12, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/07iJ;

    invoke-direct/range {v4 .. v12}, LX/07iJ;-><init>(LX/06fE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x51ac9eee

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7e47463e

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v4, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81011100da03ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81011100d803ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/06eH;

    iget-object v0, v0, LX/06eH;->A0K:LX/07Rh;

    return-object v0

    :pswitch_10
    iget-object v5, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/4 v3, 0x0

    const/16 v0, 0x19

    new-instance v1, LX/08cE;

    invoke-direct {v1, v5, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07gS;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v4

    const/16 v0, 0x3e

    new-instance v1, LX/08dR;

    invoke-direct {v1, v0}, LX/08dR;-><init>(I)V

    const-class v0, LX/06fP;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fP;

    iget-object v0, v0, LX/06fP;->A02:LX/06fH;

    const/4 v2, 0x1

    check-cast v0, LX/06fJ;

    iget-object v0, v0, LX/06fJ;->A0A:LX/06eH;

    iget-object v0, v0, LX/06eH;->A03:LX/06gC;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_5

    check-cast v0, LX/07iY;

    iget-object v0, v0, LX/07iY;->A0h:LX/0aJk;

    check-cast v0, LX/06oV;

    iget-object v0, v0, LX/06oV;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3}, LX/04no;->A0b(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fH;->A00(LX/06fE;)LX/06fH;

    move-result-object v0

    check-cast v0, LX/06fJ;

    iget-boolean v0, v0, LX/06fJ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    invoke-static {v0}, LX/06fP;->A00(LX/06fE;)LX/06fP;

    move-result-object v0

    iget-object v0, v0, LX/06fP;->A02:LX/06fH;

    check-cast v0, LX/06fJ;

    iget-object v0, v0, LX/06fJ;->A01:LX/07uA;

    return-object v0

    :pswitch_13
    iget-object v4, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x6e3984c9

    const-string v0, "MainFeedScreenshotUrlProvider"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_6
    :try_start_1
    iget-object v6, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x2d

    new-instance v10, LX/080A;

    invoke-direct {v10, v4, v0}, LX/080A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/06hC;->A00(LX/06fE;)LX/06hC;

    move-result-object v9

    iget-object v7, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v8

    new-instance v5, LX/04LD;

    invoke-direct/range {v5 .. v10}, LX/04LD;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06hC;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/07nL;

    invoke-direct {v4, v5}, LX/07nL;-><init>(LX/04LD;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2fe72519

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x455907dc

    goto :goto_1

    :pswitch_14
    iget-object v2, p0, LX/08cE;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x12f9bc92

    const-string v0, "MainFeedScreenshotManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_7
    :try_start_2
    iget-object v4, v2, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x46

    new-instance v3, LX/08cI;

    invoke-direct {v3, v2, v0}, LX/08cI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/08cE;

    invoke-direct {v1, v2, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07nL;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/08cZ;

    invoke-direct {v0, v1}, LX/08cZ;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07nM;

    invoke-direct {v0, v4, v1, v3}, LX/07nM;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/07nK;

    invoke-direct {v4, v0}, LX/07nK;-><init>(LX/07nM;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x10c2218c

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :cond_8
    return-object v4

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5646cf0c

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1

    :pswitch_15
    invoke-static {p0}, LX/08cE;->A00(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0}, LX/08cE;->A07(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0}, LX/08cE;->A08(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/08cE;->A09(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/08cE;->A0A(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/08cE;->A0B(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/08cE;->A0C(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/08cE;->A0D(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/08cE;->A0E(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/08cE;->A01(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/08cE;->A02(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/08cE;->A03(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/08cE;->A04(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/08cE;->A05(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/08cE;->A06(LX/08cE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_21
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_2
        :pswitch_1
        :pswitch_1d
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_19
        :pswitch_15
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
    .end packed-switch
.end method
