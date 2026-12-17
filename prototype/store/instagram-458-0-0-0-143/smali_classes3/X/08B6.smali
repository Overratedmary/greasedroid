.class public final LX/08B6;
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

    iput p2, p0, LX/08B6;->$t:I

    iput-object p1, p0, LX/08B6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08B6;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/09I2;->A03:LX/09I4;

    sget-object p0, LX/09I2;->A04:LX/09I2;

    if-nez p0, :cond_1

    monitor-enter v1

    :try_start_0
    sget-object p0, LX/09I2;->A04:LX/09I2;

    if-nez p0, :cond_0

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance p0, LX/09I2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/09I2;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/09I2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/09I2;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object p0, LX/09I2;->A04:LX/09I2;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v1, p0, LX/09I2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/09I5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/09I5;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0kFo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cIV;

    iget-object v2, p0, LX/09I2;->A00:Landroid/content/Context;

    sget-object v1, LX/09X5;->A00:LX/09X5;

    new-instance v0, LX/09X7;

    invoke-direct {v0, v2, v3, v1}, LX/09X7;-><init>(Landroid/content/Context;LX/0cIV;LX/09X5;)V

    new-instance v1, LX/09X8;

    invoke-direct {v1, v0}, LX/09X8;-><init>(LX/0KKn;)V

    invoke-virtual {v1}, LX/09X8;->A01()Ljava/lang/Object;

    iget-object v0, p0, LX/09I2;->A02:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08B6;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast p0, LX/01hU;

    iget-object v0, p0, LX/01hU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00xH;

    sget-object v2, LX/00xI;->A03:LX/00xI;

    const/16 v1, 0x3f

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    sget-object v2, LX/00xI;->A04:LX/00xI;

    const/16 v1, 0x40

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/00xI;->A02:LX/00xI;

    const/16 v1, 0x41

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x493e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01hV;

    invoke-direct {v0, v2, v5, v1, v3}, LX/01hV;-><init>(Lcom/instagram/common/session/UserSession;LX/00xH;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A02(LX/08B6;)Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast p0, LX/01hU;

    iget-object v0, p0, LX/01hU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00xH;

    sget-object v2, LX/00xI;->A03:LX/00xI;

    const/16 v1, 0x42

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, LX/00xI;->A04:LX/00xI;

    const/16 v1, 0x43

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v2, LX/00xI;->A02:LX/00xI;

    const/16 v1, 0x44

    new-instance v0, LX/0HGv;

    invoke-direct {v0, v1}, LX/0HGv;-><init>(I)V

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v5, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01hV;

    invoke-direct {v0, v2, v6, v1, v3}, LX/01hV;-><init>(Lcom/instagram/common/session/UserSession;LX/00xH;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v0
.end method

.method public static A03(LX/08B6;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x352

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09J2;

    invoke-virtual {v0, v3, p0}, LX/09J2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x353

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02RS;

    invoke-virtual {v0}, LX/02RS;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081063700011e62L    # 4.06313141061991E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0D3F;->A02:LX/0D3F;

    invoke-virtual {v0, v3, p0}, LX/0D3F;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/08B6;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object p0

    sget-object v0, LX/08Qe;->A01:LX/08Qe;

    invoke-virtual {v0}, LX/08Qe;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d65003f4bfdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0DeN;

    invoke-direct {v0}, LX/0DeN;-><init>()V

    invoke-interface {p0, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/08B6;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->sessionState:LX/02gf;

    sget-object v0, LX/02gf;->A04:LX/02gf;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x10

    new-instance v1, LX/0SSY;

    invoke-direct {v1, p0, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01IK;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01IK;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/09NB;

    invoke-direct {v0, v1}, LX/09NB;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/01IK;->A03(ZLkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v3}, LX/0464;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/08B6;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v3, LX/0T3v;

    invoke-direct {v3, v0}, LX/0T3v;-><init>(I)V

    const/4 p0, 0x1

    sget-object v2, LX/0iJT;->A00:LX/0TVG;

    const/16 v0, 0x39

    new-instance v4, LX/0HJq;

    invoke-direct {v4, v1, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v5, LX/0HJq;

    invoke-direct {v5, v1, v0}, LX/0HJq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/0V7G;

    invoke-direct {v6, v3, v1, v0}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0TVG;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08B6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01z6;

    iget-object v0, v0, LX/01z6;->A00:LX/0rbt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, LX/02r1;

    iget-object v3, v1, LX/02r1;->A02:LX/00f7;

    if-nez v3, :cond_0

    iget-object v2, v1, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/02r1;->A01:LX/0Gio;

    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v3

    iget-object v5, v1, LX/02r1;->A04:LX/02nS;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/00f7;

    invoke-direct/range {v1 .. v6}, LX/00f7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/00f6;LX/02nS;Z)V

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/014d;

    invoke-direct {v3, v0, v2, v1}, LX/014d;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/014b;

    iget-object v0, v0, LX/014b;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd007764a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/00i7;

    iget-object v0, v0, LX/00i7;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01y3;

    invoke-direct {v3, v0}, LX/01y3;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_7
    sget-object v0, LX/0DbD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DbD;

    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    const-wide/16 v1, 0xfa0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0DbD;->A01(LX/00I0;JZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04l2;

    iget-object v0, v0, LX/04l2;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02v3;

    iget-object v2, v0, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Lel;->A00:LX/0Lel;

    const-class v0, LX/0Ia5;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02v3;

    iget-object v0, v0, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v3, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02v3;

    iget-object v0, v0, LX/02v3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02T1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v3

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02q8;

    iget-object v0, v0, LX/02q8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yR;

    iget-object v0, v0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06yR;

    iget-object v0, v0, LX/06yR;->A02:Landroid/app/Activity;

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02r1;

    iget-object v0, v0, LX/02r1;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f7;

    new-instance v3, LX/01Fc;

    invoke-direct {v3, v0}, LX/01Fc;-><init>(LX/00f7;)V

    return-object v3

    :pswitch_11
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Md;

    iget-object v0, v0, LX/03Md;->A05:LX/03Mc;

    iget-object v0, v0, LX/03Mc;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_13
    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_14
    iget-object v2, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v2, LX/00aK;

    const/4 v1, 0x0

    new-instance v0, LX/08BH;

    invoke-direct {v0, v2, v1}, LX/08BH;-><init>(LX/00aK;I)V

    new-instance v3, LX/02Cd;

    invoke-direct {v3, v0}, LX/02Cd;-><init>(LX/0Lrd;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v2, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/06fE;->A04:LX/0Mar;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/031z;

    invoke-direct {v3, v2, v0, v1}, LX/031z;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/01lS;

    iget-object v2, v0, LX/01lS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01lS;->A02:LX/02nS;

    iget-object v0, v0, LX/01lS;->A01:LX/0rbt;

    new-instance v3, LX/01n3;

    invoke-direct {v3, v2, v0, v1}, LX/01n3;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v1, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02m9;->A05:Ljava/lang/String;

    new-instance v3, LX/02z8;

    invoke-direct {v3, v0, v1}, LX/02z8;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v1, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02m9;->A02:LX/0rbt;

    new-instance v3, LX/02r3;

    invoke-direct {v3, v1, v0}, LX/02r3;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v2, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02m9;->A01:LX/02nW;

    iget-object v0, v0, LX/02m9;->A02:LX/0rbt;

    new-instance v3, LX/02r2;

    invoke-direct {v3, v2, v1, v0}, LX/02r2;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/0rbt;)V

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v0, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0ErN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0ErN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v2, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/02m9;->A04:LX/02nS;

    iget-object v0, v0, LX/02m9;->A01:LX/02nW;

    new-instance v3, LX/02v3;

    invoke-direct {v3, v2, v0, v1}, LX/02v3;-><init>(Lcom/instagram/common/session/UserSession;LX/02nW;LX/02nS;)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v1, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02m9;->A05:Ljava/lang/String;

    new-instance v3, LX/02u1;

    invoke-direct {v3, v1, v0}, LX/02u1;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v0, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02q9;

    invoke-direct {v3, v0}, LX/02q9;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v0, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02p8;->A00(Lcom/instagram/common/session/UserSession;)LX/02p8;

    move-result-object v3

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v0, v0, LX/02m9;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0EqP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0EqP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02m9;

    iget-object v0, v0, LX/02m9;->A04:LX/02nS;

    new-instance v3, LX/02u2;

    invoke-direct {v3, v0}, LX/02u2;-><init>(LX/02nS;)V

    return-object v3

    :pswitch_21
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/02yH;

    iget-object v3, v0, LX/02yH;->A0D:LX/02y0;

    return-object v3

    :pswitch_22
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/047A;

    invoke-direct {v3, v0}, LX/047A;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_23
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_24
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_25
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_27
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0M()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_28
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07yD;->A03(Landroid/view/View;I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_29
    sget-object v0, LX/07yD;->A00:LX/07yD;

    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v1, LX/03wI;->A02:LX/03wI;

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/07yD;->A07(LX/03wI;LX/03wI;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;JZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Na;

    iget-object v0, v0, LX/04Na;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wB;

    new-instance v3, LX/046z;

    invoke-direct {v3, v0}, LX/046z;-><init>(LX/06wB;)V

    return-object v3

    :pswitch_2c
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/03t7;

    iget-object v0, v0, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/01q5;

    invoke-direct {v3, v0}, LX/01q5;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cT;

    iget-object v0, v0, LX/07cT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Sx;->A00(Lcom/instagram/common/session/UserSession;)LX/01Sx;

    move-result-object v0

    iget-object v2, v0, LX/01Sx;->A00:LX/0tym;

    const-wide v0, 0x8410e6001a0421L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cT;

    iget-object v0, v0, LX/07cT;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5002578ceL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2f
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance v3, LX/01fO;

    invoke-direct {v3, v1, v0}, LX/01fO;-><init>(Lcom/instagram/common/session/UserSession;LX/04np;)V

    return-object v3

    :pswitch_30
    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81062b00071e22L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/09J6;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002G;->A0A(Ljava/lang/Integer;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/002G;

    invoke-direct {v3, v0}, LX/002G;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_33
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01fR;->A02(Lcom/instagram/common/session/UserSession;)LX/01fR;

    move-result-object v0

    invoke-virtual {v0}, LX/01fR;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/002G;->A0B(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    iget-object v0, v0, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108c4001f3266L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, LX/003U;

    iget-object v0, v0, LX/003U;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v1, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v1, LX/003U;

    iget-object v0, v1, LX/003U;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/003U;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81076e00dc28a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v2, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/003H;->A00(Lcom/instagram/common/session/UserSession;)LX/003H;

    move-result-object v0

    new-instance v3, LX/003E;

    invoke-direct {v3, v1, v2, v0}, LX/003E;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/003H;)V

    return-object v3

    :pswitch_38
    iget-object v0, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/004i;

    invoke-direct {v3, v0}, LX/004i;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_39
    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107b800002a16L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0DpR;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3a
    iget-object v7, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v7, LX/01hU;

    iget-object v0, v7, LX/01hU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00xH;

    sget-object v2, LX/00xI;->A03:LX/00xI;

    const/16 v1, 0x13

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v2, LX/00xI;->A04:LX/00xI;

    const/16 v1, 0x14

    new-instance v0, LX/08BF;

    invoke-direct {v0, v1}, LX/08BF;-><init>(I)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/00xI;->A02:LX/00xI;

    const/16 v0, 0x15

    new-instance v1, LX/08BF;

    invoke-direct {v1, v0}, LX/08BF;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v7, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/01hV;

    invoke-direct {v3, v1, v5, v0, v2}, LX/01hV;-><init>(Lcom/instagram/common/session/UserSession;LX/00xH;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v3

    :pswitch_3b
    iget-object v7, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v7, LX/01hU;

    iget-object v0, v7, LX/01hU;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00xH;

    sget-object v2, LX/00xI;->A03:LX/00xI;

    const/16 v1, 0x3f

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget-object v2, LX/00xI;->A04:LX/00xI;

    const/16 v1, 0x40

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/00xI;->A02:LX/00xI;

    const/16 v0, 0x41

    new-instance v1, LX/08BN;

    invoke-direct {v1, v0}, LX/08BN;-><init>(I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v7, LX/01hU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/01hV;

    invoke-direct {v3, v1, v5, v0, v2}, LX/01hV;-><init>(Lcom/instagram/common/session/UserSession;LX/00xH;Ljava/lang/Object;Ljava/util/Map;)V

    return-object v3

    :pswitch_3c
    iget-object v2, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/08B6;

    invoke-direct {v1, v2, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01eG;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eG;

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    new-instance v3, LX/01eC;

    invoke-direct {v3, v0, v2, v1}, LX/01eC;-><init>(LX/04np;Lcom/instagram/common/session/UserSession;LX/01eG;)V

    return-object v3

    :pswitch_3d
    iget-object v3, p0, LX/08B6;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/08B6;

    invoke-direct {v2, v3, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/01eH;

    invoke-direct {v1, v3}, LX/01eH;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/01eO;

    invoke-direct {v0, v3}, LX/01eO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/01eG;

    invoke-direct {v3, v1, v0, v2}, LX/01eG;-><init>(LX/01eH;LX/01eO;Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_3e
    invoke-static {p0}, LX/08B6;->A00(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3f
    invoke-static {p0}, LX/08B6;->A01(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_40
    invoke-static {p0}, LX/08B6;->A02(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    invoke-static {p0}, LX/08B6;->A03(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_42
    invoke-static {p0}, LX/08B6;->A04(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_43
    invoke-static {p0}, LX/08B6;->A05(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_44
    invoke-static {p0}, LX/08B6;->A06(LX/08B6;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3f
        :pswitch_40
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_44
        :pswitch_38
        :pswitch_37
        :pswitch_0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_42
        :pswitch_3e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_43
        :pswitch_41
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
        :pswitch_25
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
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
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
        :pswitch_1
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
