.class public final LX/0SVb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0MGE;LX/0wpU;I)V
    .locals 1

    iput p3, p0, LX/0SVb;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0SVb;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x21

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0SVb;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(LX/0SVb;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pc5;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3361694d    # -8.3146136E7f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x21100fa

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ak;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0pc5;->A01(LX/09ak;)LX/0szQ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0SVb;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A09:LX/07YA;

    iget-object v0, v0, LX/07YA;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d5f19f

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5d05ec36

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09ao;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0liW;->A00(LX/09ao;)LX/0ioB;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0SVb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast p0, LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07dM;

    iget-object p0, v0, LX/07dM;->A06:LX/07dP;

    invoke-virtual {p0}, LX/07dP;->isIdle()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0SVb;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v3, v0, LX/06Sp;->A06:LX/0TaF;

    if-nez v3, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/0lqY;->A07:LX/0lqY;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0lqY;->A00:I

    invoke-interface {v3}, LX/0TaF;->BaM()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/09HV;->A1g()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0SVb;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07oB;

    iget-object v0, v0, LX/07oB;->A02:LX/06eH;

    iget-object v3, v0, LX/07Ao;->A02:LX/0aGx;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v3}, LX/0aGx;->Bwr()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0aGx;->CMa()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0SVb;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x400b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03dX;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07iZ;->A05:LX/07iZ;

    invoke-static {v2, v0, v1, v3}, LX/0E7E;->A19(Landroidx/fragment/app/Fragment;LX/07iZ;Lcom/instagram/common/session/UserSession;LX/03dX;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0SVb;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06WR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06WR;->A0P:Z

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JUk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0JUk;->A0B:Z

    iget-object v0, v1, LX/0JUk;->A0H:LX/08QY;

    invoke-virtual {v0}, LX/08QY;->A0Z()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JUk;->A09:Ljava/lang/Integer;

    :cond_0
    invoke-static {v1}, LX/0JUk;->A00(LX/0JUk;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0SVb;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00I0;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/00I0;->A3a:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, LX/00I0;->A37:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0SVb;)Ljava/lang/Object;
    .locals 78

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v19

    const/4 v2, 0x0

    new-instance v36, LX/0lEi;

    invoke-direct/range {v36 .. v36}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0j4j;

    invoke-direct {v1, v4}, LX/0j4j;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0D4F;->A18(Ljava/lang/Object;I)LX/0SXI;

    move-result-object v10

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v9

    sget-object v1, LX/0NU3;->A00:LX/0NU3;

    const-wide/32 v7, 0x493e0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v37, LX/0mNd;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v10, v0, LX/0mNd;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0mNd;->A04:LX/1aA8;

    iput-object v1, v0, LX/0mNd;->A02:Lkotlin/jvm/functions/Function0;

    iput-wide v7, v0, LX/0mNd;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v10, v0, LX/02fj;->A6n:Ljava/lang/String;

    invoke-static {v4}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v9, v0, LX/02fj;->A7U:Ljava/lang/String;

    const/16 v1, 0x37

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v8

    const/16 v1, 0x38

    invoke-static {v0, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v7

    new-instance v0, LX/0ojq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0ojq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0ojq;->A0P:Ljava/lang/String;

    iput-object v9, v0, LX/0ojq;->A0K:Ljava/lang/String;

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0ojq;->A0b:Z

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0ojq;->A09:LX/0mNd;

    const-string v9, "instagram"

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v9, v1}, LX/108h;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0J:Ljava/lang/String;

    const/16 v1, 0xce

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0L:Ljava/lang/String;

    invoke-static {v13}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0N:Ljava/lang/String;

    const/16 v1, 0x1a4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0M:Ljava/lang/String;

    new-instance v1, LX/0U4h;

    invoke-direct {v1, v0, v3}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ojq;->A0X:Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x6

    new-instance v9, LX/0qbx;

    move/from16 v1, v25

    invoke-direct {v9, v0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0V:LX/0VUU;

    const/16 v28, 0x3

    new-instance v9, LX/0qbx;

    move/from16 v1, v28

    invoke-direct {v9, v0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0T:LX/0VUU;

    const/16 v32, 0x5

    new-instance v9, LX/0qbx;

    move/from16 v1, v32

    invoke-direct {v9, v0, v1}, LX/0qbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0U:LX/0VUU;

    sget-object v1, LX/02nf;->A02:LX/02ng;

    invoke-virtual {v1}, LX/02ng;->A00()LX/02nf;

    move-result-object v1

    iget-object v1, v1, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iput-object v1, v0, LX/0ojq;->A0Q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/0hk5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v9, LX/0hk5;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0ojq;->A04:LX/0hk5;

    new-instance v12, Lcom/instagram/hatch/IgHatchMediaSaver;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    const/16 v10, 0x1e3

    new-instance v9, LX/01tq;

    move/from16 v1, v28

    invoke-direct {v9, v11, v10, v1, v6}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    iput-object v9, v12, Lcom/instagram/hatch/IgHatchMediaSaver;->A00:LX/01tq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/0ojq;->A05:Lcom/instagram/hatch/IgHatchMediaSaver;

    sget-object v1, LX/0ojz;->A00:LX/0ojz;

    iput-object v1, v0, LX/0ojq;->A0I:LX/0gu1;

    new-instance v9, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0ojq;->A06:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/16 v33, 0xe

    new-instance v9, LX/0T32;

    move/from16 v1, v33

    invoke-direct {v9, v10, v1}, LX/0T32;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, LX/0ojq;->A0W:Lkotlin/jvm/functions/Function0;

    new-instance v9, LX/0osL;

    move/from16 v1, v28

    invoke-direct {v9, v0, v1}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0S:LX/0VUU;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    const v10, 0x19401605

    const/16 v29, 0x4

    new-instance v9, LX/01tq;

    move/from16 v1, v29

    invoke-direct {v9, v11, v10, v1, v3}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    iput-object v9, v0, LX/0ojq;->A0Z:LX/01BK;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    new-instance v9, LX/01tq;

    invoke-direct {v9, v11, v10, v1, v6}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    iput-object v9, v0, LX/0ojq;->A0Y:LX/01BK;

    invoke-static {v0, v8}, LX/0ojq;->A00(LX/0ojq;Lkotlin/jvm/functions/Function0;)LX/1AMm;

    move-result-object v8

    new-instance v1, LX/1AMl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/1AMl;->A00:LX/1aNo;

    iput-object v7, v1, LX/1AMl;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0ojq;->A0D:LX/1aNo;

    const/16 v1, 0x41e

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    invoke-static {v0, v1}, LX/0ojq;->A00(LX/0ojq;Lkotlin/jvm/functions/Function0;)LX/1AMm;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0E:LX/1aNo;

    const/16 v38, 0x1fff

    new-instance v7, LX/01QG;

    move/from16 v1, v38

    invoke-direct {v7, v2, v2, v1}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0a:LX/1aYm;

    iget-object v1, v0, LX/0ojq;->A0Z:LX/01BK;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchBatchDictationServices;->A01:LX/01BK;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0ojq;->A01:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v8, v0, LX/0ojq;->A0J:Ljava/lang/String;

    iget-object v1, v0, LX/0ojq;->A0Z:LX/01BK;

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, Lcom/instagram/hatch/IgHatchCredentialStore;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchCredentialStore;->A03:LX/01BK;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchCredentialStore;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "HatchCredentials-"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchCredentialStore;->A01:Ljava/lang/String;

    const/16 v31, 0xc

    new-instance v8, LX/0SE8;

    move/from16 v1, v31

    invoke-direct {v8, v7, v1}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchCredentialStore;->A02:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v11

    new-instance v10, LX/0ozi;

    invoke-direct {v10, v7}, LX/0ozi;-><init>(Lcom/instagram/hatch/IgHatchCredentialStore;)V

    const v9, 0xdc93ff5

    new-instance v8, LX/04at;

    move/from16 v1, v28

    invoke-direct {v8, v10, v9, v1, v6}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    invoke-interface {v11, v8}, LX/0aDn;->Ap8(LX/01rr;)V

    iput-object v7, v0, LX/0ojq;->A02:Lcom/instagram/hatch/IgHatchCredentialStore;

    const/16 v30, 0x2

    new-instance v9, LX/1ANl;

    move/from16 v1, v30

    invoke-direct {v9, v0, v1}, LX/1ANl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;->A00:LX/1a8l;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/hatch/IgHatchAccessTokenProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/hatch/IgHatchAccessTokenProvider;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;

    invoke-direct {v9, v7, v8, v1}, Lcom/meta/hatch/discovery/HatchRefreshingAccessTokens;-><init>(LX/1aDo;Lcom/meta/hatch/discovery/HatchAccessTokenRefresher;LX/1a8n;)V

    iput-object v9, v0, LX/0ojq;->A0F:LX/1a7o;

    new-instance v8, LX/0T98;

    move/from16 v1, v31

    invoke-direct {v8, v0, v1}, LX/0T98;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0ojq;->A0Z:LX/01BK;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A00:LX/1a7o;

    iput-object v7, v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A03:LX/01BK;

    const/16 v8, 0x27

    new-instance v7, LX/0SRS;

    invoke-direct {v7, v1, v8}, LX/0SRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v7

    iput-object v7, v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A01:LX/0VUU;

    new-instance v7, LX/04A5;

    invoke-direct {v7}, LX/04A5;-><init>()V

    iput-object v7, v1, Lcom/instagram/hatch/IgHatchVoyagerDictation;->A04:LX/0qph;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0ojq;->A08:Lcom/instagram/hatch/IgHatchVoyagerDictation;

    iget-object v9, v0, LX/0ojq;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v7

    sget-object v1, LX/02pq;->A1M:LX/02pq;

    invoke-virtual {v7, v1, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v8

    iget-object v7, v0, LX/0ojq;->A0Z:LX/01BK;

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    new-instance v1, LX/0pui;

    invoke-direct {v1, v0, v2, v6}, LX/0pui;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v9, v8, v7}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    iput-object v7, v10, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    iput-object v1, v10, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v9}, LX/108h;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "ig_hatch_inbox/"

    invoke-static {v1, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    iput-object v1, v10, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v11, v0, LX/0ojq;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v7

    sget-object v1, LX/02pq;->A1N:LX/02pq;

    invoke-virtual {v7, v1, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v9

    iget-object v8, v0, LX/0ojq;->A0Z:LX/01BK;

    new-instance v7, LX/0D3h;

    move/from16 v1, v25

    invoke-direct {v7, v1, v2}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-static {v6, v3, v11, v9, v8}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    iput-object v8, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    iput-object v7, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0ojq;->A0A:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v11, v0, LX/0ojq;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v7

    sget-object v1, LX/02pq;->A1P:LX/02pq;

    invoke-virtual {v7, v1, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v9

    iget-object v8, v0, LX/0ojq;->A0Z:LX/01BK;

    new-instance v7, LX/0D3h;

    move/from16 v1, v25

    invoke-direct {v7, v1, v2}, LX/0D3h;-><init>(ILX/0NAF;)V

    invoke-static {v6, v3, v11, v9, v8}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    iput-object v8, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A03:LX/01BK;

    iput-object v7, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A01:Ljava/io/File;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0ojq;->A0C:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-object v10, v0, LX/0ojq;->A0G:LX/1aCl;

    new-instance v11, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/0ojq;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v9

    new-instance v10, LX/0eVu;

    invoke-direct {v10, v0, v6}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0dfQ;

    move/from16 v1, v25

    invoke-direct {v8, v0, v2, v1}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v7, 0x8c

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v7}, LX/0SX4;-><init>(I)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A08:LX/1aA8;

    iput-object v10, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iput-object v8, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A07:LX/1aXn;

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A0C:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A0E:LX/1aYm;

    invoke-static/range {v35 .. v35}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A0D:LX/1aYm;

    const/4 v10, -0x1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A0A:LX/01BV;

    invoke-static {v8, v2, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/hatch/IgHatchNotificationMute;->A09:LX/01BV;

    const/16 v10, 0x2d

    const/16 v1, 0x2a

    new-instance v8, LX/0BQR;

    invoke-direct {v8, v7, v2, v10, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v34, LX/01tu;->A00:LX/01tu;

    move-object/from16 v1, v34

    invoke-static {v1, v8, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x14

    new-instance v8, LX/0BLG;

    invoke-direct {v8, v7, v2, v1}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v34

    invoke-static {v1, v8, v9}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    iput-boolean v3, v0, LX/0ojq;->A0c:Z

    const/16 v1, 0xee3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0O:Ljava/lang/String;

    new-instance v7, LX/0U4h;

    move/from16 v1, v30

    invoke-direct {v7, v0, v1}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v0, LX/0ojq;->A0R:LX/0VUU;

    new-instance v7, LX/1ANl;

    move/from16 v1, v28

    invoke-direct {v7, v0, v1}, LX/1ANl;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v0, LX/0ojq;->A0H:LX/1a8l;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v27

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, LX/0xel;->A00(Landroid/content/Context;Z)LX/10il;

    move-result-object v52

    invoke-static {v1, v3}, LX/0xel;->A00(Landroid/content/Context;Z)LX/10il;

    move-result-object v53

    sget-object v9, LX/0kkA;->A00:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ld;

    const/16 v8, 0x1fe

    new-instance v26, LX/10Xy;

    move-object/from16 v1, v26

    invoke-direct {v1, v5, v8}, LX/10Xy;-><init>(LX/06Ld;I)V

    sget-object v57, LX/1Bzn;->A00:LX/1Bzn;

    sget-object v51, LX/0okG;->A00:LX/0okG;

    const v1, 0x3f360419    # 0.711f

    const/high16 v24, 0x41900000    # 18.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v23, 0x41800000    # 16.0f

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v10, 0x42600000    # 56.0f

    new-instance v7, LX/0ybA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0ybA;->A06:F

    move/from16 v1, v24

    iput v1, v7, LX/0ybA;->A09:F

    iput v12, v7, LX/0ybA;->A05:F

    move/from16 v1, v23

    iput v1, v7, LX/0ybA;->A0A:F

    move/from16 v1, v22

    iput v1, v7, LX/0ybA;->A03:F

    iput v12, v7, LX/0ybA;->A04:F

    iput v5, v7, LX/0ybA;->A08:F

    iput v5, v7, LX/0ybA;->A07:F

    iput v11, v7, LX/0ybA;->A00:F

    iput v14, v7, LX/0ybA;->A02:F

    iput v11, v7, LX/0ybA;->A01:F

    iput v10, v7, LX/0ybA;->A0B:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Ld;

    new-instance v1, LX/10Xy;

    invoke-direct {v1, v5, v8}, LX/10Xy;-><init>(LX/06Ld;I)V

    iget-object v5, v1, LX/10Xy;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v66

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v70

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v68

    new-instance v1, LX/04nV;

    invoke-direct {v1, v3}, LX/04nV;-><init>(Z)V

    const v65, 0xf5ff7d

    const-wide/16 v72, 0x0

    move-object/from16 v58, v2

    move-object/from16 v59, v1

    move-object/from16 v60, v5

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move/from16 v64, v6

    invoke-static/range {v58 .. v71}, LX/04nX;->A02(LX/04uX;LX/04nV;LX/04nX;LX/04nN;LX/03Is;Ljava/lang/String;IIJJJ)LX/04nX;

    move-result-object v21

    const v1, 0x7f13373d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/high16 v8, 0x41c80000    # 25.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v18, 0x42480000    # 50.0f

    const/high16 v17, 0x42400000    # 48.0f

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v16, 0x42500000    # 52.0f

    const/high16 v15, 0x40c00000    # 6.0f

    new-instance v1, LX/0vpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0vpx;->A0F:F

    iput v14, v1, LX/0vpx;->A0G:F

    iput v14, v1, LX/0vpx;->A0E:F

    iput v8, v1, LX/0vpx;->A07:F

    move/from16 v8, v23

    iput v8, v1, LX/0vpx;->A09:F

    iput v10, v1, LX/0vpx;->A0A:F

    iput v9, v1, LX/0vpx;->A08:F

    move/from16 v8, v18

    iput v8, v1, LX/0vpx;->A0C:F

    iput v9, v1, LX/0vpx;->A0B:F

    iput v11, v1, LX/0vpx;->A0D:F

    iput-boolean v3, v1, LX/0vpx;->A0O:Z

    iput-boolean v3, v1, LX/0vpx;->A0N:Z

    move/from16 v8, v17

    iput v8, v1, LX/0vpx;->A02:F

    iput v13, v1, LX/0vpx;->A01:F

    iput v13, v1, LX/0vpx;->A03:F

    iput v5, v1, LX/0vpx;->A00:F

    iput v10, v1, LX/0vpx;->A0I:F

    move/from16 v8, v22

    iput v8, v1, LX/0vpx;->A0J:F

    move/from16 v8, v16

    iput v8, v1, LX/0vpx;->A0H:F

    iput v9, v1, LX/0vpx;->A06:F

    iput v15, v1, LX/0vpx;->A04:F

    iput v11, v1, LX/0vpx;->A05:F

    iput v9, v1, LX/0vpx;->A0K:F

    move-object/from16 v8, v21

    iput-object v8, v1, LX/0vpx;->A0L:LX/04nX;

    move-object/from16 v8, v20

    iput-object v8, v1, LX/0vpx;->A0M:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x7

    new-instance v17, LX/0xym;

    move/from16 v9, v18

    move-object/from16 v8, v17

    invoke-direct {v8, v9, v3}, LX/0xym;-><init>(IZ)V

    const v8, 0x7f134ad2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/0xel;->A00:LX/1a9o;

    const/high16 v8, 0x42a00000    # 80.0f

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0vnv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0vnv;->A00:F

    iput v5, v9, LX/0vnv;->A02:F

    move/from16 v8, v22

    iput v8, v9, LX/0vnv;->A01:F

    iput-object v14, v9, LX/0vnv;->A05:Ljava/lang/Integer;

    iput-boolean v6, v9, LX/0vnv;->A06:Z

    iput-object v11, v9, LX/0vnv;->A04:Ljava/lang/Integer;

    iput-object v13, v9, LX/0vnv;->A03:LX/1a9o;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v13, LX/04nT;->A01:J

    new-instance v8, LX/0voh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v8, LX/0voh;->A08:Z

    iput v12, v8, LX/0voh;->A00:F

    iput v12, v8, LX/0voh;->A01:F

    iput v10, v8, LX/0voh;->A04:F

    iput v10, v8, LX/0voh;->A05:F

    iput v5, v8, LX/0voh;->A06:F

    iput-wide v13, v8, LX/0voh;->A07:J

    iput v5, v8, LX/0voh;->A02:F

    iput v12, v8, LX/0voh;->A03:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v43, LX/0xpt;->A00:LX/0xpt;

    const-string v5, "ig_hatch_chat_header"

    new-instance v14, LX/0od9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0od9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0od9;->A01:Ljava/lang/String;

    iput-boolean v6, v14, LX/0od9;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v44, LX/0xpu;->A00:LX/0xpu;

    const-string v5, "ig_hatch_thread_details"

    new-instance v13, LX/0od9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0od9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0od9;->A01:Ljava/lang/String;

    iput-boolean v3, v13, LX/0od9;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v45, LX/0xpx;->A00:LX/0xpx;

    sget-object v40, LX/0xps;->A00:LX/0xps;

    new-instance v10, LX/04rF;

    move/from16 v5, v24

    invoke-direct {v10, v5}, LX/04rF;-><init>(F)V

    const/high16 v5, 0x42000000    # 32.0f

    new-instance v11, LX/0vil;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, LX/0vil;->A00:F

    move/from16 v5, v23

    iput v5, v11, LX/0vil;->A01:F

    iput-object v10, v11, LX/0vil;->A02:LX/04rF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/0njB;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0njB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0DLr;->A01()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v5, "\u2764"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string/jumbo v10, "\u2764\ufe0f"

    :cond_0
    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_2
    iput-object v12, v15, LX/0njB;->A01:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v49, LX/0okF;->A00:LX/0okF;

    sget-object v46, LX/0lkB;->A00:LX/0lkB;

    sget-object v48, LX/0xqb;->A00:LX/0xqb;

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, -0x25cd0000

    new-instance v5, LX/0ybr;

    move-object/from16 v39, v5

    move-object/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v47, v15

    move-object/from16 v50, v11

    move-object/from16 v54, v17

    move-object/from16 v55, v1

    move-object/from16 v56, v8

    move-object/from16 v58, v7

    move-object/from16 v59, v9

    move-object/from16 v60, v26

    move/from16 v63, v3

    invoke-direct/range {v39 .. v63}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    new-instance v8, LX/10SG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/10SG;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/api/HatchSession;

    move-object/from16 v7, v27

    invoke-direct {v1, v7, v0, v8, v5}, Lcom/meta/hatch/api/HatchSession;-><init>(Landroid/content/Context;LX/1aPm;LX/1a9n;LX/0ybr;)V

    new-instance v9, Lcom/instagram/hatch/IgHatchSession;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/instagram/hatch/IgHatchSession;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v5, v19

    iput-boolean v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0T:Z

    move-object/from16 v5, v36

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    move-object/from16 v5, v37

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0A:LX/0mNd;

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    new-instance v7, LX/01QG;

    move/from16 v5, v38

    invoke-direct {v7, v2, v2, v5}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v68, LX/01QK;

    move-object/from16 v69, v7

    move-object/from16 v70, v2

    move/from16 v71, v6

    move-wide/from16 v74, v72

    move/from16 v76, v6

    move/from16 v77, v6

    move/from16 p0, v6

    invoke-direct/range {v68 .. v78}, LX/01QK;-><init>(LX/01QG;Ljava/lang/String;IJJZZZ)V

    invoke-static/range {v68 .. v68}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A01:LX/07wA;

    new-instance v7, LX/0STx;

    move/from16 v5, v18

    invoke-direct {v7, v9, v5}, LX/0STx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0I:LX/0VUU;

    const-string v5, ""

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0P:LX/021X;

    const-wide/16 v7, -0x1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0Q:LX/021X;

    const/16 v5, 0x8d

    new-instance v7, LX/0SX4;

    invoke-direct {v7, v5}, LX/0SX4;-><init>(I)V

    const-class v5, LX/0kqD;

    invoke-static {v4, v5, v7}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kqD;

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0B:LX/0kqD;

    const-wide/16 v7, 0x2710

    new-instance v10, LX/0kuV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, LX/0kuV;->A00:J

    new-instance v5, LX/02xy;

    invoke-direct {v5}, LX/02xy;-><init>()V

    iput-object v5, v10, LX/0kuV;->A01:LX/02xy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, Lcom/instagram/hatch/IgHatchSession;->A06:LX/0kuV;

    new-instance v5, LX/04A5;

    invoke-direct {v5}, LX/04A5;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0S:LX/0qph;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, LX/04A5;

    invoke-direct {v5}, LX/04A5;-><init>()V

    iput-object v5, v9, Lcom/instagram/hatch/IgHatchSession;->A0R:LX/0qph;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    invoke-static {v5}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v5

    new-instance v7, LX/03ly;

    invoke-direct {v7, v5}, LX/03ly;-><init>(LX/01uh;)V

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchSession;->A0M:LX/12iz;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    invoke-static {v7, v5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v7

    iget-object v5, v0, LX/0ojq;->A0Z:LX/01BK;

    move-object/from16 v21, v5

    invoke-static {v5, v7}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v11

    new-instance v8, LX/0pui;

    move/from16 v5, v30

    invoke-direct {v8, v9, v2, v5}, LX/0pui;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, LX/0pwi;

    move/from16 v5, v33

    invoke-direct {v7, v9, v2, v5}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A02:LX/1aA8;

    iput-object v8, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A01:LX/1aXn;

    sget-object v5, Lcom/instagram/hatch/IgHatchRowRemoval;->A06:LX/0iqK;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A04:LX/021X;

    new-instance v5, LX/04A5;

    invoke-direct {v5}, LX/04A5;-><init>()V

    iput-object v5, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A05:LX/0qph;

    new-instance v7, LX/0UTG;

    move/from16 v5, v32

    invoke-direct {v7, v8, v5}, LX/0UTG;-><init>(LX/0q8D;I)V

    iput-object v7, v10, Lcom/instagram/hatch/IgHatchRowRemoval;->A03:LX/0q8D;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, Lcom/instagram/hatch/IgHatchSession;->A07:Lcom/instagram/hatch/IgHatchRowRemoval;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v5

    invoke-static {v5}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v5

    new-instance v7, LX/03ly;

    invoke-direct {v7, v5}, LX/03ly;-><init>(LX/01uh;)V

    iput-object v7, v9, Lcom/instagram/hatch/IgHatchSession;->A0L:LX/12iz;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    invoke-static {v7, v5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v5

    iget-object v12, v0, LX/0ojq;->A0Y:LX/01BK;

    invoke-static {v12, v5}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v17

    iget-object v5, v0, LX/0ojq;->A03:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    move-object/from16 v20, v5

    invoke-static {v12}, LX/08ba;->A00(LX/01BK;)Ljava/util/concurrent/Executor;

    move-result-object v16

    const/16 v5, 0xa

    new-instance v14, LX/0SSw;

    invoke-direct {v14, v9, v5}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0ojq;->A07:Lcom/instagram/hatch/IgHatchNotificationMute;

    new-instance v11, LX/0pui;

    invoke-direct {v11, v9, v2, v3}, LX/0pui;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v10, LX/0dfQ;

    move/from16 v5, v18

    invoke-direct {v10, v9, v2, v5}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v8, LX/0qbt;

    move/from16 v5, v29

    invoke-direct {v8, v9, v5}, LX/0qbt;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0pwi;

    move/from16 v5, v31

    invoke-direct {v7, v9, v2, v5}, LX/0pwi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v15, 0x3e

    new-instance v5, LX/0roY;

    invoke-direct {v5, v1, v15}, LX/0roY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v13, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v20

    iput-object v1, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    move-object/from16 v1, v16

    iput-object v1, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A02:Ljava/util/concurrent/Executor;

    iput-object v14, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    iput-object v11, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A08:LX/1aXn;

    iput-object v8, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A07:LX/1aXn;

    iput-object v5, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0A:LX/021X;

    invoke-static/range {v35 .. v35}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0B:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v1

    iput-object v1, v15, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A09:LX/01BV;

    const/16 v1, 0x2c

    new-instance v7, LX/0BQR;

    invoke-direct {v7, v15, v2, v1}, LX/0BQR;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v5, v34

    move-object/from16 v1, v17

    invoke-static {v5, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v1, 0x34

    new-instance v7, LX/0RVm;

    invoke-direct {v7, v15, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v17

    invoke-static {v5, v7, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v9, Lcom/instagram/hatch/IgHatchSession;->A05:Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v7

    new-instance v5, LX/0VYh;

    move/from16 v1, v18

    invoke-direct {v5, v9, v2, v1}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v5, v7}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchSession;->A0N:LX/01uh;

    if-eqz v19, :cond_5

    invoke-virtual {v0}, LX/0ojq;->D22()LX/0zek;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    const-wide/32 v0, 0xea60

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0mPk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0mPk;->A03:LX/0zek;

    iput-object v5, v7, LX/0mPk;->A04:LX/1aA8;

    iput-wide v0, v7, LX/0mPk;->A00:J

    new-instance v0, LX/0lwV;

    invoke-direct {v0, v6, v2, v6, v6}, LX/0lwV;-><init>(ZLjava/lang/String;ZZ)V

    iput-object v0, v7, LX/0mPk;->A01:LX/0lwV;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v7, v9, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0mPk;

    if-eqz v7, :cond_4

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0pwi;

    invoke-direct {v0, v7, v9, v2, v1}, LX/0pwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0, v5}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :goto_3
    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0O:LX/01uh;

    new-instance v1, LX/0eVu;

    move/from16 v0, v28

    invoke-direct {v1, v9, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0J:LX/0VUU;

    new-instance v1, LX/0eVu;

    move/from16 v0, v30

    invoke-direct {v1, v9, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0H:LX/0VUU;

    new-instance v1, LX/0eVu;

    move/from16 v0, v29

    invoke-direct {v1, v9, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0K:LX/0VUU;

    new-instance v0, LX/0eVu;

    invoke-direct {v0, v9, v3}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/0VUU;

    const/16 v1, 0x9

    new-instance v0, LX/0SSw;

    invoke-direct {v0, v9, v1}, LX/0SSw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A0F:LX/0VUU;

    new-instance v1, LX/0mnT;

    move/from16 v0, v28

    invoke-direct {v1, v9, v0}, LX/0mnT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, Lcom/instagram/hatch/IgHatchSession;->A00:LX/0mnT;

    if-eqz v19, :cond_3

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    new-instance v1, LX/0VYh;

    move/from16 v0, v25

    invoke-direct {v1, v9, v2, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0kqC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/hatch/IgHatchSession;->A09:LX/0kqC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v7, v2

    goto/16 :goto_2
.end method

.method public static A09(LX/0SVb;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06wZ;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0A0s;

    iget-object v0, v1, LX/06wZ;->A0M:LX/0A0s;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v1, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0A2p;->A01:LX/0kB9;

    if-eqz v3, :cond_0

    iget-object v4, v1, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_0

    iget p0, v4, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, p0}, LX/06wZ;->A02(LX/06wZ;I)Landroid/view/View;

    move-result-object v5

    invoke-virtual/range {v2 .. v7}, LX/0A0s;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06wZ;->A0Q(LX/06wZ;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/0SVb;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cxu;

    sget-object v0, LX/0Cxu;->A1R:LX/02ao;

    iget-object v1, v3, LX/0Cxu;->A0E:LX/03Pd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v3, LX/0Cxu;->A0E:LX/03Pd;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    goto :goto_0
.end method

.method public static A0B(LX/0SVb;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/0605;

    iget-object v0, v0, LX/0605;->A00:LX/0jcS;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jcS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0jcS;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    const-string v1, ""

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0wpU;->Gfw(Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0C(LX/0SVb;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MGP;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0MGP;->A07:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0MGP;->A0H()V

    :cond_0
    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v2, v2, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OMm;

    invoke-virtual {v1}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0s:LX/058p;

    if-eqz v0, :cond_a

    iget-object v10, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0d:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0OAg;->A00(LX/06oj;)LX/0Km1;

    move-result-object v3

    iget-boolean v0, v4, LX/0DPQ;->A1g:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v4, LX/0DPQ;->A1h:Z

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    :goto_0
    iget-object v13, v4, LX/0DPQ;->A0G:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gez v1, :cond_2

    :cond_1
    move-object v13, v9

    :cond_2
    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0kMj;->A00(LX/0Km1;)LX/0dkB;

    move-result-object v11

    iget-object v3, v11, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1ef

    invoke-static {v3, v1}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v1

    const/16 v23, 0x0

    if-ne v1, v4, :cond_7

    invoke-virtual {v11}, LX/0dkB;->A09()LX/0c5J;

    move-result-object v3

    :goto_1
    sget-object v18, LX/0DyV;->A00:LX/0DyV;

    if-eqz v0, :cond_6

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0AqB;->A0k(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :goto_3
    invoke-static {v3}, LX/0D79;->A0o(LX/06Si;)Ljava/lang/String;

    move-result-object v23

    :cond_3
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v24

    sget-object v7, LX/058p;->A00:LX/0lJd;

    if-eqz v0, :cond_4

    const-string v17, "ad_caption_sheet"

    :goto_4
    invoke-static {v11}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v25, v17

    invoke-virtual/range {v18 .. v26}, LX/0DyV;->A05(LX/0Dyb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0OMm;->A03:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iuq;

    iget-object v5, v3, LX/0iuq;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0iuq;->A01:Ljava/lang/String;

    new-instance v3, LX/0lMm;

    invoke-direct {v3, v5, v4}, LX/0lMm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-string v17, "ad_comment_sheet"

    goto :goto_4

    :cond_5
    move-object/from16 v22, v9

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_6
    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    move-object v3, v9

    goto :goto_1

    :cond_8
    iget-boolean v0, v4, LX/0DPQ;->A1d:Z

    goto/16 :goto_0

    :cond_9
    iget-object v14, v2, LX/0OMm;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    const/16 v0, 0x4c3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_6
    const-string v16, "ig_ad_sheet_muse"

    sget-object v20, LX/018G;->A00:LX/018G;

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    invoke-virtual/range {v7 .. v20}, LX/0lJd;->A01(Landroidx/fragment/app/FragmentActivity;LX/0Dyb;Lcom/instagram/common/session/UserSession;LX/0dkB;LX/0lZz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v0, 0x4c4

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_6
.end method

.method public static A0D(LX/0SVb;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0W2b;->A09(Ljava/lang/String;)Z

    move-result p0

    :cond_0
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0W2b;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0W2x;

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    invoke-virtual {v2}, LX/0W2x;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    const/16 v1, 0x23

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0W2b;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LX/0W2x;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhI;

    invoke-virtual {v0}, LX/0dhI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x3e

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v0}, LX/0TsR;-><init>(I)V

    const/16 v1, 0x24

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0W2b;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0W2b;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 p0, 0x0

    goto :goto_1
.end method

.method public static A0E(LX/0SVb;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0W6f;->A00:LX/0SRC;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0W6f;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v0, v1, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0}, LX/00d8;->A09(LX/06oj;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Sw;

    iget-wide v0, v0, LX/01Sw;->A00:J

    invoke-static {v3, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    new-instance v1, LX/0iNy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0iNy;->A00:LX/0W6f;

    iput-object v4, v1, LX/0iNy;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0iNy;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0iNy;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3
.end method

.method public static A0F(LX/0SVb;)Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v4, LX/030X;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Iw;

    const/16 v0, 0x294

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v1}, LX/02Iw;->A04()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v8

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 p0, 0x1

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v7, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v5 .. v13}, LX/0StW;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0StW;

    move-result-object v3

    const/16 v0, 0x295

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/030X;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v4, LX/030X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-boolean p0, v1, LX/0DJs;->A1r:Z

    iput-boolean v10, v1, LX/0DJs;->A1g:Z

    iput-object v3, v1, LX/0DJs;->A0Y:LX/0sAY;

    sget-object v0, LX/0V13;->A00:LX/0V13;

    invoke-virtual {v0, v2, v3, v1}, LX/0V13;->A03(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(LX/0SVb;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v0}, LX/0prq;->A00(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/081P;->A0y(Ljava/lang/Object;I)LX/0UQt;

    move-result-object v0

    invoke-static {v0}, LX/0prq;->A00(Lkotlin/jvm/functions/Function0;)V

    throw v2
.end method

.method public static A0H(LX/0SVb;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    iget-object p0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast p0, LX/06Sg;

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1e54ce26

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x34d8577a

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/02qO;->A0P(LX/02gl;Z)V

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0bEp;->A00()LX/0Z4d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04D4;->A00(LX/0Z4d;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_0
    invoke-virtual {v3, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(LX/0SVb;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0xf50c6c

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0efF;

    invoke-direct {v1, v0}, LX/0efF;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object p0

    iget-object v4, p0, LX/0jZN;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81095b000335e6L    # 3.0326056379996386E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jZN;->A05:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p0, v4, v1}, LX/0W1R;->A06(LX/0jZN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jZN;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public static A0J(LX/0SVb;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1e54ce26

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0bEp;

    invoke-direct {v0, v1}, LX/0bEp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0bEp;->A00()LX/0Z4d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04D4;->A00(LX/0Z4d;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/02gA;->A00(Lcom/instagram/api/schemas/RelationshipInfoDict;Lcom/instagram/api/schemas/RelationshipInfoDict;)Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0K(LX/0SVb;I)Ljava/lang/Object;
    .locals 13

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/0SVb;->A07(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/0SVb;->A06(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/0SVb;->A05(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0SVb;->A04(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0SVb;->A03(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/0SVb;->A02(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/0SVb;->A01(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/0SVb;->A00(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Sz;

    iget-object v0, v0, LX/07Sz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0icB;

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v0, LX/0icB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0icB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0U8d;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/07bI;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ky9;

    invoke-virtual {v3}, LX/07bI;->A00()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_11

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    iget-object v0, v3, LX/07bI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0hFZ;->A05:LX/0hFZ;

    invoke-virtual {v2, v0}, LX/0ky9;->A04(LX/0hFZ;)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03ms;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06qC;

    iget-object v0, v0, LX/06qC;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XHf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VXf;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/03cs;

    iget-object v0, v0, LX/03cs;->A0K:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0VXf;->G9U(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v2, v0, LX/07aq;->A03:LX/07b1;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2o;

    const-string v0, "bottom_cta"

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v2, v0, LX/07aq;->A03:LX/07b1;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2o;

    const/16 v0, 0x17bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, LX/07b1;->A05(LX/0b2o;LX/07b1;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07aq;

    iget-object v2, v0, LX/07aq;->A03:LX/07b1;

    iget-object v5, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0b2o;

    iget-object v1, v2, LX/07b1;->A04:Ljava/util/Set;

    invoke-virtual {v5}, LX/0b2o;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v0, LX/0XIt;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v2, LX/07b1;->A01:LX/02kA;

    const-string v0, "c50_netego_unit_impression"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x46

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/07b1;->A00(LX/0b2o;LX/07b1;)LX/07hV;

    move-result-object v1

    const-string v0, "growth_campaign_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "news_feed"

    invoke-virtual {v3, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/07b1;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_c50_available"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v2, LX/07b1;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vibes_installed"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v2, LX/07b1;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/07Dy;->A0C(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_hatch_installed"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v5, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v1, LX/0XIt;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v0, v1, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    iget-object v0, v1, LX/0XIt;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_num_candidates"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0EJA;->A03:LX/0EJA;

    const-string v0, "growth_target_app"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "hatch_immersive_in_feed_unit"

    invoke-virtual {v3, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v5, LX/0b2o;->A00:LX/0XIt;

    iget-object v0, v0, LX/0XIt;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v0, v2, LX/07b1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811102000d617cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "qp_impression"

    invoke-interface {v4, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5d2

    new-instance v2, LX/06ua;

    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-wide v0, LX/07b1;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_5

    :pswitch_10
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x222b7fa5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02g5;->A02(LX/08lS;)LX/0kyN;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x1a0c299e

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02g5;->A02(LX/08lS;)LX/0kyN;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/02g5;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/015k;->A00:LX/015k;

    iget-object v0, v1, LX/02g5;->A07:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cB;

    iget-object v0, v0, LX/07cB;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x663325b9

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x18180f0b

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dtK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0ksq;->A00(LX/0dtK;)LX/0jez;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    invoke-virtual {v3}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v2

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uJ;

    iget-object v0, v3, LX/06xP;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02q9;->A04(Landroid/content/Context;LX/07uJ;)LX/04RZ;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06xP;

    invoke-virtual {v3}, LX/06xP;->A08()LX/07cB;

    move-result-object v0

    invoke-virtual {v0}, LX/07cB;->A00()LX/02q9;

    move-result-object v2

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/07uJ;

    iget-object v0, v3, LX/06xP;->A04:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/02q9;->A03(Landroid/content/Context;LX/07uJ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v4, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v4, LX/012P;

    iget-object v0, v4, LX/012P;->A02:LX/04r5;

    iget-boolean v3, v0, LX/04r5;->A0R:Z

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x1c

    new-instance v0, LX/0U6c;

    invoke-direct {v0, v4, v1}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/04x3;->A00(LX/00iI;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01y3;

    invoke-virtual {v0}, LX/01y3;->A02()V

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/01y3;

    invoke-virtual {v0}, LX/01y3;->A02()V

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_5

    :pswitch_19
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Bh;

    iget-object v0, v0, LX/04Bh;->A0C:LX/04Bb;

    iget-object v1, v0, LX/04Bb;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ZE;

    invoke-static {v2}, LX/04ZE;->A05(LX/04ZE;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v2, LX/04ZE;->A14:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_1b
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AWh;

    iget-object v0, v0, LX/0AWh;->A08:LX/01GN;

    invoke-static {v1, v0}, LX/0APB;->A03(Landroid/content/Context;LX/01GN;)LX/04lJ;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ge3;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Iuc;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0iBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iBT;->A01:LX/0Ge3;

    iput-object v0, v1, LX/0iBT;->A00:LX/0Iuc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A0B:LX/0Gel;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Gel;->DZo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/015k;->A00:LX/015k;

    iget-object v0, v1, LX/099b;->A0F:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-virtual {v2, v0}, LX/015k;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    :goto_2
    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0c13

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_11

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0maL;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v2, :cond_11

    iput-object v1, v2, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b0c11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    :goto_3
    iput-object v0, v2, LX/0maL;->A0L:Landroid/widget/ProgressBar;

    iget-object v1, v2, LX/0maL;->A0G:Landroid/view/View;

    if-eqz v1, :cond_11

    iget v0, v2, LX/0maL;->A08:I

    if-lez v0, :cond_11

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    goto/16 :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/090e;

    invoke-virtual {v0}, LX/090e;->A00()V

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    :cond_7
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06WV;

    iget-object v0, v1, LX/06WV;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070b;

    iget-object v0, v0, LX/070b;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, LX/06WV;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-nez v0, :cond_11

    iget-object v0, v1, LX/06WV;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/070b;

    iget-object v0, v1, LX/06WV;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v4, LX/070b;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v4, LX/070b;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-nez v2, :cond_11

    iget-object v2, v4, LX/070b;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Activity;

    if-eqz v8, :cond_11

    const/4 v12, 0x0

    invoke-static {v8}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v9, v4, LX/070b;->A00:Landroidx/fragment/app/Fragment;

    iget-object v10, v4, LX/070b;->A03:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, v4, LX/070b;->A0H:Z

    const/4 v11, 0x1

    move p1, v11

    invoke-static/range {v8 .. v14}, LX/06PT;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V

    goto/16 :goto_5

    :cond_8
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    long-to-double v2, v0

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v5, v2

    double-to-long v0, v5

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0maU;

    invoke-direct {v0, v8, v4, v1}, LX/0maU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7}, Landroid/animation/Animator;->start()V

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_11

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08wx;->A06(Lcom/instagram/common/session/UserSession;)LX/08wx;

    move-result-object v0

    invoke-virtual {v0}, LX/08wx;->A0M()V

    goto/16 :goto_5

    :pswitch_23
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/06WS;

    iget-object v0, v0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A0w:LX/0GvW;

    return-object v0

    :cond_9
    return-object v0

    :pswitch_24
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Sp;

    iget-object v0, v3, LX/06Sp;->A1e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07HW;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v1, LX/07qT;->A11:LX/07qT;

    iget-object v0, v0, LX/07HW;->A01:LX/07Hr;

    iget-object v0, v0, LX/07Hr;->A02:LX/1aXn;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v3, v3, LX/06Sp;->A0d:LX/0UM3;

    if-nez v3, :cond_b

    const-string v0, "swipeGestureController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x7f0b1b26

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/0UM3;->A05:LX/090j;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0UM3;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/0UM3;->A04:LX/0cxp;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v0, v3, LX/0UM3;->A0M:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0UM3;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v0, LX/0A3A;

    invoke-direct {v0, v5, v2, v1}, LX/0A3A;-><init>(Lcom/instagram/ui/gesture/GestureManagerFrameLayout;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v3, LX/0UM3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820999000014ebL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    iget-object v1, v3, LX/0UM3;->A00:Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    sget-object v0, LX/09PL;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09PL;

    iget v0, v0, LX/09PL;->A00:I

    if-ne v0, v4, :cond_f

    :goto_4
    check-cast v1, LX/09PL;

    if-nez v1, :cond_10

    sget-object v1, LX/09PL;->A04:LX/09PL;

    :cond_10
    iput-object v1, v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A02:LX/09PL;

    iput v3, v5, Lcom/instagram/ui/gesture/GestureManagerFrameLayout;->A00:I

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    const/4 v1, 0x0

    goto :goto_4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_5
        :pswitch_24
        :pswitch_2
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_3
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_8
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_4
        :pswitch_a
        :pswitch_9
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SVb;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0SVb;->A0K(LX/0SVb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v5, LX/075m;

    iget-object v0, v5, LX/075m;->A01:LX/076d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/076d;->A01()V

    :cond_0
    iget-object v4, v5, LX/075m;->A03:LX/075x;

    iget-object v3, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Gw;

    iget-boolean v1, v3, LX/08Gw;->A0N:Z

    const-string v0, "is_streaming"

    invoke-virtual {v4, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-object v0, v3, LX/08Gw;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v5, LX/075m;->A03:LX/075x;

    const-string v0, "response_size"

    invoke-virtual {v1, v0, v2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/08Gw;->A0K:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/075m;->A01(LX/075m;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    goto/16 :goto_3

    :cond_1
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/075m;->A01(LX/075m;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A04()V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0miv;

    invoke-direct {v2, v1, v0}, LX/0miv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/00lb;->A06(LX/000D;)V

    const/16 v0, 0x18

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v2, v3, v0}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ejw;

    iget-object v0, v3, LX/0Ejw;->A02:LX/0B0z;

    iget-object v0, v0, LX/0B0z;->A02:LX/00I0;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, v0, LX/00I0;->A2r:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, LX/00I0;->A1X:LX/07dT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_3
    const/16 v0, 0x4f

    new-instance v1, LX/0S7o;

    invoke-direct {v1, v2, v3, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ejt;

    iget-object v0, v0, LX/0Ejt;->A01:LX/0Bmu;

    iget-boolean v1, v0, LX/0Bmu;->A07:Z

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-static {v0, v1}, LX/04x3;->A01(LX/00iI;Z)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0A83;

    iget-object v0, v0, LX/0A83;->A0C:LX/08Dn;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v1, v0, LX/08Dn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0N:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112df0001695aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0SVb;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v2, v3, v1}, LX/0SQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0SQt;

    invoke-direct {v0, v3, v2, v1}, LX/0SQt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ZP;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-static {v0, v1}, LX/06ZP;->A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/06ZP;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0niD;->A00:LX/0niD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_3

    :pswitch_a
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Pd;

    iget-object v2, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v2, v1}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/099c;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Hz;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/01Hz;->A0a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/03jt;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03jt;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/081j;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nit;

    iget-object v1, v2, LX/081j;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/081j;->A00(LX/0Nit;LX/081j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    iget-object v2, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mRz;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lBz;

    iget-object v0, v2, LX/0mRz;->A00:LX/0lBz;

    if-ne v0, v1, :cond_8

    invoke-static {v1, v2}, LX/0mRz;->A01(LX/0lBz;LX/0mRz;)V

    iget-object v0, v2, LX/0mRz;->A00:LX/0lBz;

    if-ne v0, v1, :cond_8

    invoke-static {v1, v2}, LX/0mRz;->A03(LX/0lBz;LX/0mRz;)V

    goto/16 :goto_3

    :pswitch_10
    sget-object v2, LX/0ATy;->A00:LX/0ATy;

    iget-object v1, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DPQ;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0ATy;->A0Q(LX/0DPQ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/074q;

    iget-object v1, v0, LX/074q;->A07:LX/0wpU;

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0imG;

    iget-object v2, v0, LX/0imG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    iget-object v4, v0, LX/0imG;->A03:LX/0Mar;

    iget-object v1, v0, LX/0imG;->A00:LX/0DPQ;

    iget-object v5, v0, LX/0imG;->A04:LX/03pj;

    const/4 v6, 0x0

    new-instance v0, LX/0lJk;

    invoke-direct/range {v0 .. v6}, LX/0lJk;-><init>(LX/0DPQ;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/062p;

    iget-object v1, v0, LX/062p;->A05:LX/0W0R;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ieG;

    invoke-virtual {v1, v0}, LX/0W0R;->A01(LX/0ieG;)V

    goto :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/076G;

    iget-object v0, v0, LX/076G;->A01:LX/0jcS;

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v2, v0, LX/0jcS;->A00:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0jcS;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_15
    iget-object v3, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/0606;

    iget-object v2, v0, LX/0606;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0606;->A02:Z

    iget-object v0, v0, LX/0606;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v3, v2, v1, v0}, LX/0wpU;->Gfw(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :pswitch_16
    iget-object v3, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0wpU;

    iget-object v0, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jcS;

    iget-object v2, v0, LX/0jcS;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0jcS;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v2, v0, v1}, LX/0wpU;->Gfw(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :pswitch_17
    iget-object v1, p0, LX/0SVb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0wpU;

    :goto_2
    iget-object v0, p0, LX/0SVb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGE;

    check-cast v0, LX/076t;

    iget-object v0, v0, LX/076t;->A01:LX/0BY8;

    invoke-interface {v1, v0}, LX/0wpU;->FLq(LX/0BY8;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/0SVb;->A08(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0}, LX/0SVb;->A0C(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0SVb;->A0D(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0}, LX/0SVb;->A0E(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0}, LX/0SVb;->A0F(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0}, LX/0SVb;->A0G(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/0SVb;->A0H(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0}, LX/0SVb;->A0I(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0SVb;->A0J(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/0SVb;->A09(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/0SVb;->A0A(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0SVb;->A0B(LX/0SVb;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_20
        :pswitch_1b
        :pswitch_23
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_19
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1a
        :pswitch_18
        :pswitch_21
        :pswitch_f
        :pswitch_1c
        :pswitch_e
        :pswitch_d
        :pswitch_1d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_22
        :pswitch_1f
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
