.class public final LX/0HGv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0HGv;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0HGv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0NOV;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0NOV;->A0D:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81059e00391a4aL    # 3.0300062802691104E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_4
    const v0, 0x493e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82059e00340cd2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x398844d

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g0;->A00(LX/08lS;)LX/00g1;

    move-result-object v0

    invoke-static {v0}, LX/00g2;->A00(LX/00g1;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x459

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0AFE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0AFE;->A09:Ljava/util/List;

    iget-object v4, p1, LX/0AFE;->A02:LX/0owh;

    sget-object v0, LX/0xNf;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v2, LX/0xpz;->A00:LX/0xpz;

    const/4 v1, 0x7

    new-instance v0, LX/0S44;

    invoke-direct {v0, v2, v1}, LX/0S44;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0xNf;

    invoke-direct {v3, v4, v5, v0}, LX/0xNf;-><init>(LX/0owh;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0NHW;->A00:LX/0NHW;

    const/16 v1, 0xc

    new-instance v0, LX/0HGs;

    invoke-direct {v0, v2, v1}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0N9K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N9K;->A00:LX/0xNf;

    iput-object v0, v1, LX/0N9K;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N9K;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N9K;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N9K;->A04:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N9K;->A05:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0N9K;->A03:Ljava/util/HashMap;

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x444b8210

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00h6;->A00(LX/08lS;)LX/00h8;

    move-result-object v0

    invoke-static {v0}, LX/00hE;->A00(LX/00h8;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x581b21b6

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x536f5ee1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0ECg;->A00(LX/08lS;)LX/0ECq;

    move-result-object v0

    invoke-static {v0}, LX/0ECr;->A00(LX/0ECq;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x536f5ee1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0ECg;->A00(LX/08lS;)LX/0ECq;

    move-result-object v0

    invoke-static {v0}, LX/0ECr;->A00(LX/0ECq;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_e
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7a302125

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/01Rh;->A00(LX/08lS;)LX/01Ri;

    move-result-object v0

    invoke-static {v0}, LX/01Rj;->A00(LX/01Ri;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_f
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x581b21b6

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/04xH;->A00(LX/08lS;)LX/04xU;

    move-result-object v0

    invoke-static {v0}, LX/04y0;->A00(LX/04xU;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e8800135172L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :pswitch_14
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x444b8210

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00h6;->A00(LX/08lS;)LX/00h8;

    move-result-object v0

    invoke-static {v0}, LX/00hE;->A00(LX/00h8;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_15
    check-cast p1, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, LX/0PxU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0PxU;->DaY()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/0PxU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0PxU;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_18
    check-cast p1, LX/0M2K;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    :pswitch_19
    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_1a
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/00I0;->A1p:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_3
    :pswitch_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_1c
    check-cast p1, LX/0M3D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0M3D;->A04:Ljava/lang/String;

    return-object v0

    :pswitch_1d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3931dec1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0GtU;->A00(LX/08lS;)LX/0GtV;

    move-result-object v0

    invoke-static {v0}, LX/0GtW;->A00(LX/0GtV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v0, 0x89

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0DGZ;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DGZ;

    new-instance v5, LX/0DGq;

    invoke-direct {v5, p1}, LX/0DGq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x3c

    new-instance v4, LX/0SWV;

    invoke-direct {v4, p1, v0}, LX/0SWV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x59

    new-instance v3, LX/0C3a;

    invoke-direct {v3, p1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v1, 0x4

    new-instance v0, LX/1KtA;

    invoke-direct {v0, v1, v7}, LX/1KtA;-><init>(ILX/0NAF;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0DGr;

    invoke-direct {v1, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v1, LX/0DGr;->A00:LX/0DGZ;

    iput-object v5, v1, LX/0DGr;->A01:LX/0DGq;

    iput-object v4, v1, LX/0DGr;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0DGr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0DGr;->A02:LX/0NaO;

    iput-object v0, v1, LX/0DGr;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v10, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v10, p1}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x88

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    const-class v0, LX/0FmI;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FmI;

    invoke-static {p1}, LX/0Ehy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ehy;

    move-result-object v8

    const/16 v0, 0x9c

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const-class v0, LX/0FmV;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FmV;

    const/16 v0, 0x6a

    new-instance v6, LX/0T5h;

    invoke-direct {v6, p1, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x58

    new-instance v5, LX/0C3a;

    invoke-direct {v5, p1, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Eij;->A02:LX/0Eij;

    const/4 v0, 0x4

    new-instance v4, LX/0U3G;

    invoke-direct {v4, v1, v0}, LX/0U3G;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0HMy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HMy;

    move-result-object v3

    const/16 v0, 0x8a

    new-instance v2, LX/0C3e;

    invoke-direct {v2, p1, v0}, LX/0C3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0AzL;->A00(Lcom/instagram/common/session/UserSession;)LX/0AzL;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v1, LX/0Fn5;

    invoke-direct {v1, v11}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, v1, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0Fn5;->A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v9, v1, LX/0Fn5;->A06:LX/0FmI;

    iput-object v8, v1, LX/0Fn5;->A04:LX/0Ehy;

    iput-object v7, v1, LX/0Fn5;->A03:LX/0FmV;

    iput-object v6, v1, LX/0Fn5;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0Fn5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Fn5;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, LX/0Fn5;->A05:LX/0HMy;

    iput-object v2, v1, LX/0Fn5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Fn5;->A01:LX/0AzL;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Fn5;->A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v1, LX/0Fn5;->A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Fn5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1

    :pswitch_21
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1

    :pswitch_22
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00I0;->A17()Z

    move-result v0

    goto/16 :goto_2

    :pswitch_23
    check-cast p1, LX/00I0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/00I0;->A4c:Z

    goto/16 :goto_2

    :pswitch_24
    const-string v0, ""

    return-object v0

    :pswitch_25
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_26
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    goto :goto_2

    :pswitch_29
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x3931dec1

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0GtU;->A00(LX/08lS;)LX/0GtV;

    move-result-object v0

    invoke-static {v0}, LX/0GtW;->A00(LX/0GtV;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2a
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    goto :goto_2

    :pswitch_2b
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x398844d

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g0;->A00(LX/08lS;)LX/00g1;

    move-result-object v0

    invoke-static {v0}, LX/00g2;->A00(LX/00g1;)Z

    move-result v0

    goto :goto_2

    :pswitch_2c
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    goto :goto_2

    :pswitch_2d
    check-cast p1, LX/08lS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x731ff0fb

    invoke-interface {p1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00g3;->A00(LX/08lS;)LX/00g5;

    move-result-object v0

    invoke-static {v0}, LX/00g6;->A00(LX/00g5;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0CCM;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "UNKNOWN_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1b
        :pswitch_2e
        :pswitch_1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_24
        :pswitch_1a
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_1b
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_19
        :pswitch_1d
        :pswitch_1c
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
