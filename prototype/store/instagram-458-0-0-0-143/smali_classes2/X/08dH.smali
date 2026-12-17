.class public final LX/08dH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/08dH;->$t:I

    iput-object p1, p0, LX/08dH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/08dH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/08dH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/08dH;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8117c300007e0cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x8117c300047e0dL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    const-wide v0, 0x8217c300012429L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide v0, 0x8217c30002242aL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide v0, 0x8217c30003242bL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance p0, LX/0FfM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, LX/0FfM;->A03:Z

    iput-wide v4, p0, LX/0FfM;->A00:J

    iput-wide v2, p0, LX/0FfM;->A01:J

    iput-wide v0, p0, LX/0FfM;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0
.end method

.method public static A01(LX/08dH;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01lF;

    iget-object v3, v0, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132f00006bbbL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132f000b6bbfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x84132f000804acL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide v4, 0x40bf400000000000L    # 8000.0

    invoke-static/range {v0 .. v5}, LX/019l;->A02(DDD)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/08dH;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AR;

    iget-object v1, v0, LX/04AR;->A00:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x20810ece000c5350L    # 4.071139658932067E-152

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/08dH;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vH;

    iget-object v0, v0, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8117bc00007e01L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/08dH;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, LX/06fE;

    iget-object v0, v1, LX/06fE;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/06gR;

    invoke-direct {v0, v2, v1, v3}, LX/07Ja;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07uV;

    invoke-direct {v0, v1}, LX/07uV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3
    iget-object v3, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "ig_home"

    const-string v1, "IgDeliveryTraceLogger"

    new-instance v0, LX/03op;

    invoke-direct {v0, v3, v2, v1}, LX/07Gc;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03mt;

    invoke-direct {v0, v1}, LX/03mt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07eF;

    invoke-direct {v0, v1}, LX/07eF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    iget-object v2, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    sget-object v1, LX/017K;->A02:LX/017K;

    new-instance v0, LX/01xC;

    invoke-direct {v0, v2}, LX/01xC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v1, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v2, "TAB_FRAGMENT_TAG"

    const-string v1, "Argument not found for "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    iget-object v4, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x33e9abbc

    const-string v0, "MainFeedViewLayerDependencyProvider:mainFeedInteractionObserver"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v1, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06fX;->A00(LX/06fE;)LX/06fX;

    move-result-object v0

    new-instance v4, LX/06wB;

    invoke-direct {v4, v1, v0}, LX/06wB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Euo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x77125c57

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29843f03

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    throw v1

    :pswitch_8
    sget-object v0, LX/06fX;->A0b:LX/02aa;

    iget-object v4, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    iget-object v6, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v9

    iget-object v0, v4, LX/06fE;->A04:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v7

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x404

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06eH;

    if-nez v0, :cond_2

    sget-object v8, LX/0n3R;->A00:LX/0n3R;

    :goto_0
    check-cast v8, LX/0Ea7;

    new-instance v4, LX/06fX;

    invoke-direct/range {v4 .. v10}, LX/06fX;-><init>(Landroid/os/MessageQueue;Lcom/instagram/common/session/UserSession;LX/0FAD;LX/0Ea7;LX/01zv;Ljava/lang/String;)V

    return-object v4

    :cond_2
    const/16 v0, 0x15

    new-instance v3, LX/08cE;

    invoke-direct {v3, v1, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/08hK;

    invoke-direct {v2, v1, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/08gR;

    invoke-direct {v1, v0, v3, v2, v4}, LX/08gR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/06gB;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    goto :goto_0

    :pswitch_9
    iget-object v4, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07Az;

    invoke-direct {v3, v4}, LX/07Az;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/06x1;->A00()LX/06x1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06x1;->A01(LX/0Mrj;)V

    const-class v2, LX/0Dbn;

    const/16 v1, 0x3e

    new-instance v0, LX/08dH;

    invoke-direct {v0, v3, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    return-object v3

    :pswitch_a
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-boolean v0, v0, LX/05dD;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06iV;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01lI;

    iget-object v0, v0, LX/01lI;->A0N:Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/01dH;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01lF;

    iget-object v0, v0, LX/01lF;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qa;

    iget-object v0, v0, LX/07Qa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116b5000d7b58L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide v0, 0x8107a400e529baL

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Qa;

    iget-object v0, v0, LX/07Qa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8116b500107b5bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wC;

    iget-object v0, v0, LX/02wC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wC;

    iget-object v0, v0, LX/02wC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132f00056bbcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x84132f000104aaL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    :goto_1
    const-wide v0, 0x81132f00066bbdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x84132f000204abL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    :goto_2
    const-wide v0, 0x81132f000a6bbeL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x84132f000904adL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v15

    :goto_3
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-static/range {v3 .. v8}, LX/019l;->A02(DDD)D

    move-result-wide v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    invoke-static/range {v9 .. v14}, LX/019l;->A02(DDD)D

    move-result-wide v3

    const-wide/16 v17, 0x0

    const-wide v19, 0x40bf400000000000L    # 8000.0

    invoke-static/range {v15 .. v20}, LX/019l;->A02(DDD)D

    move-result-wide v5

    new-instance v2, LX/0BsR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0BsR;->A00:D

    iput-wide v3, v2, LX/0BsR;->A02:D

    iput-wide v5, v2, LX/0BsR;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_5
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_2

    :cond_6
    const-wide v3, 0x4041800000000000L    # 35.0

    goto :goto_1

    :pswitch_17
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81132f00006bbbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0b22b5

    iget-object v0, v1, LX/01vH;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/03o4;

    invoke-direct {v2, v0}, LX/03o4;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/03o5;

    invoke-direct {v0, v1, v4, v2, v3}, LX/03o5;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/03o4;I)V

    return-object v0

    :pswitch_1c
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dz;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    iget-object v4, v0, LX/01kX;->A0J:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, LX/01kX;->A08:Ljava/util/List;

    iget-object v2, v0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/01kX;->A0R:LX/03dz;

    new-instance v0, LX/01lF;

    invoke-direct {v0, v4, v2, v1, v3}, LX/01lF;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03dz;Ljava/util/List;)V

    return-object v0

    :pswitch_1e
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    iget-object v0, v0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AAc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01kX;

    iget-object v0, v0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d6900a14c3dL    # 4.069839556057457E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03tZ;

    iget-object v0, v0, LX/03tZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03tZ;

    invoke-direct {v0, v1}, LX/03tZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    sget-object v4, LX/01tu;->A00:LX/01tu;

    iget-object v3, v1, LX/08dH;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v3, v2, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    sget-object v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;->A00:LX/04AT;

    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v2, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v1, LX/07x8;

    invoke-direct {v1, v2, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iget-object v0, v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase;

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;

    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    return-object v0

    :cond_8
    monitor-enter v2

    :try_start_1
    iget-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    if-nez v0, :cond_9

    new-instance v0, LX/04Ac;

    invoke-direct {v0, v2}, LX/04Ac;-><init>(LX/06Pd;)V

    iput-object v0, v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    :cond_9
    iget-object v4, v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDatabase_Impl;->A00:Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    monitor-exit v2

    :cond_a
    return-object v4

    :catchall_1
    move-exception v1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_25
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    invoke-direct {v0, v1}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AR;

    iget-object v2, v0, LX/04AR;->A00:LX/07Dc;

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_27
    iget-object v1, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v1, LX/04AR;

    iget-object v0, v1, LX/04AR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/04AR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/04AR;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_6

    :pswitch_28
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AR;

    iget-object v1, v0, LX/04AR;->A00:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e300702b0bL

    goto :goto_5

    :pswitch_29
    iget-object v0, v1, LX/08dH;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AR;

    iget-object v1, v0, LX/04AR;->A00:LX/07Dc;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ece0009534eL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_2a
    invoke-static {v1}, LX/08dH;->A00(LX/08dH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {v1}, LX/08dH;->A01(LX/08dH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {v1}, LX/08dH;->A02(LX/08dH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {v1}, LX/08dH;->A03(LX/08dH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2c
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
        :pswitch_2a
        :pswitch_1c
        :pswitch_1b
        :pswitch_2d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_6
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_2b
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
