.class public final LX/07iJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public A00:I

.field public A01:LX/09xe;

.field public A02:LX/07Rh;

.field public A03:LX/07Rh;

.field public A04:LX/07Rh;

.field public A05:Ljava/lang/String;

.field public A06:LX/0G0e;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/07iQ;

.field public final A0B:LX/07iP;

.field public final A0C:LX/06wB;

.field public final A0D:LX/06fY;

.field public final A0E:LX/02Xz;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0VUU;

.field public final A0W:LX/0VUU;

.field public final A0X:Lkotlin/jvm/functions/Function0;

.field public final A0Y:Lkotlin/jvm/functions/Function0;

.field public final A0Z:Lkotlin/jvm/functions/Function0;

.field public final A0a:Lkotlin/jvm/functions/Function0;

.field public final A0b:Lkotlin/jvm/functions/Function0;

.field public final A0c:Lkotlin/jvm/functions/Function0;

.field public final A0d:Landroid/os/Handler;

.field public final A0e:LX/06fE;

.field public final A0f:LX/0VUU;

.field public final A0g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06fE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07iJ;->A0e:LX/06fE;

    iput-object p2, p0, LX/07iJ;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/07iJ;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07iJ;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07iJ;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/07iJ;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07iJ;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07iJ;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, p1, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/06fE;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/07iJ;->A08:Landroid/content/Context;

    invoke-static {p1}, LX/07iK;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0Q:LX/0VUU;

    invoke-static {p1}, LX/06wB;->A00(LX/06fE;)LX/06wB;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0C:LX/06wB;

    invoke-static {p1}, LX/06sJ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0S:LX/0VUU;

    invoke-static {p1}, LX/07hS;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0F:LX/0VUU;

    invoke-static {p1}, LX/06pY;->A00(LX/06fE;)LX/02Xz;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0E:LX/02Xz;

    invoke-static {p1}, LX/06qR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0f:LX/0VUU;

    invoke-static {p1}, LX/07gR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0P:LX/0VUU;

    invoke-static {p1}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0G:LX/0VUU;

    invoke-static {p1}, LX/07iM;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0M:LX/0VUU;

    invoke-static {p1}, LX/06jN;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0N:LX/0VUU;

    invoke-static {p1}, LX/07hQ;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0K:LX/0VUU;

    invoke-static {p1}, LX/07hO;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0O:LX/0VUU;

    invoke-static {p1}, LX/06sR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0L:LX/0VUU;

    const/16 v0, 0x22

    new-instance v1, LX/08cF;

    invoke-direct {v1, p1, v0}, LX/08cF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07iO;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0H:LX/0VUU;

    invoke-static {p1}, LX/06gI;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0I:LX/0VUU;

    invoke-static {p1}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0U:LX/0VUU;

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x10

    new-instance v0, LX/08cE;

    invoke-direct {v0, p0, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0W:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/08cE;

    invoke-direct {v0, p0, v1}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/07iJ;->A0V:LX/0VUU;

    const/4 v3, 0x0

    const/16 v0, 0x35

    new-instance v1, LX/0Jic;

    invoke-direct {v1, v0}, LX/0Jic;-><init>(I)V

    new-instance v0, LX/07iP;

    invoke-direct {v0, v1}, LX/07iP;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iJ;->A0B:LX/07iP;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, LX/07iJ;->A0d:Landroid/os/Handler;

    const/16 v0, 0xa

    new-instance v2, LX/08cE;

    invoke-direct {v2, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07iQ;

    invoke-direct {v0, v4, v2, v1}, LX/07iQ;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iJ;->A0A:LX/07iQ;

    const/16 v0, 0xd

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iJ;->A0R:LX/0VUU;

    const/16 v0, 0xc

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iJ;->A0J:LX/0VUU;

    const/16 v0, 0xe

    new-instance v1, LX/08cE;

    invoke-direct {v1, p0, v0}, LX/08cE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07iJ;->A0T:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/07iJ;->A06:LX/0G0e;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/017L;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    iget-object v2, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/07iJ;->A02(LX/02po;Ljava/lang/String;J)V

    iget-object v1, v5, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/07iJ;->A0f:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07qR;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_0
    iget-object v0, p0, LX/07iJ;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uA;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, v0, LX/07uA;->A08:LX/07uB;

    invoke-virtual {v1, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_1
    iget-object v0, p0, LX/07iJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_2

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0c:LX/07Rh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_2
    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, p0, LX/07iJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06jX;

    iget-object v0, v0, LX/06jX;->A0N:LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    return-void

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/02po;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "surface_type"

    const-string v0, "feed_timeline"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "timestamp"

    invoke-virtual {v1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_seen_media_info_surface_feed_timeline"

    invoke-interface {p0, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

.method private final A03(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, LX/07iJ;->A0e:LX/06fE;

    iget-object v0, v0, LX/06fE;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07iJ;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/07iJ;->A06:LX/0G0e;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0G0e;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G0e;

    iput-object v2, p0, LX/07iJ;->A06:LX/0G0e;

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, p1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07iJ;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07iJ;->A07:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/07iJ;->A02(LX/02po;Ljava/lang/String;J)V

    if-nez v1, :cond_1

    iget-object v0, p0, LX/07iJ;->A06:LX/0G0e;

    if-nez v0, :cond_3

    const/16 v0, 0x13

    new-instance v1, LX/0BQB;

    invoke-direct {v1, v0}, LX/0BQB;-><init>(I)V

    const-class v0, LX/0G0e;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G0e;

    if-eqz v0, :cond_1

    :cond_3
    iget-object v1, v0, LX/0G0e;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v5, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810868003f2ecfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, p0, LX/07iJ;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_0
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108e5000e3327L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, p0, LX/07iJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_1
    iget-object v4, p0, LX/07iJ;->A0F:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wU;

    const/4 v3, 0x0

    iput-object v3, v0, LX/07wU;->A00:Landroid/view/View;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/07wU;->A03:Z

    iput-boolean v2, v0, LX/07wU;->A04:Z

    iput-boolean v2, v0, LX/07wU;->A02:Z

    iput-object v3, v0, LX/07wU;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    invoke-static {v5}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06fY;->Hu3(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0A:LX/07iQ;

    invoke-virtual {v0}, LX/07iQ;->A00()V

    iget-object v0, p0, LX/07iJ;->A0d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/07iJ;->A07:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/07iJ;->A07:Z

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    invoke-direct {p0}, LX/07iJ;->A00()V

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v0, p0, LX/07iJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v1, p0, LX/07iJ;->A02:LX/07Rh;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_0
    iget-object v1, p0, LX/07iJ;->A03:LX/07Rh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/07iJ;->A03:LX/07Rh;

    iget-object v1, p0, LX/07iJ;->A04:LX/07Rh;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07iJ;->A0D:LX/06fY;

    invoke-virtual {v0, v1}, LX/06fY;->Hu3(LX/07Rh;)V

    :cond_2
    iput-object v4, p0, LX/07iJ;->A04:LX/07Rh;

    iget-object v2, p0, LX/07iJ;->A0B:LX/07iP;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/07iP;->A01:J

    iput-wide v0, v2, LX/07iP;->A00:J

    iput-wide v0, v2, LX/07iP;->A02:J

    sget-object v1, LX/0CjR;->A00:LX/0CjR;

    const/4 v3, 0x0

    iget-object v0, v1, LX/0NhD;->A00:LX/07iP;

    if-ne v0, v2, :cond_3

    iput-object v4, v1, LX/0NhD;->A00:LX/07iP;

    :cond_3
    iget-object v0, p0, LX/07iJ;->A0A:LX/07iQ;

    invoke-virtual {v0}, LX/07iQ;->A00()V

    iput-object v4, p0, LX/07iJ;->A01:LX/09xe;

    iput v3, p0, LX/07iJ;->A00:I

    iget-object v0, p0, LX/07iJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_4

    check-cast v0, LX/07iY;

    iget-object v2, v0, LX/07iY;->A0n:LX/07lK;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/07iJ;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final onPause()V
    .locals 7

    iget-object v3, p0, LX/07iJ;->A05:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, LX/07iJ;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, v5, v6}, LX/07iJ;->A03(Ljava/lang/String;J)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/07iJ;->A01:LX/09xe;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/09xe;->A00:I

    :cond_1
    iget-object v0, p0, LX/07iJ;->A0A:LX/07iQ;

    invoke-virtual {v0}, LX/07iQ;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ChW;->A00(LX/02po;)Ljava/util/List;

    move-result-object v4

    const-string v2, "feed_timeline"

    invoke-static/range {v1 .. v6}, LX/0ChW;->A03(LX/02po;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto :goto_0
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    iget-object v2, p0, LX/07iJ;->A0D:LX/06fY;

    iget-object v0, p0, LX/07iJ;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mA;

    iget-object v0, v0, LX/07mA;->A01:LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0C:LX/06wB;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v3, p0, LX/07iJ;->A0F:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v1, p0, LX/07iJ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03mt;->A00(Lcom/instagram/common/session/UserSession;)LX/03mt;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0E:LX/02Xz;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    invoke-direct {p0}, LX/07iJ;->A01()V

    iget-object v0, p0, LX/07iJ;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :goto_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_6

    iget v0, v4, Landroid/util/DisplayMetrics;->ydpi:F

    float-to-double v5, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->xdpi:F

    float-to-double v7, v0

    iget v9, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_1
    new-instance v4, LX/07wV;

    invoke-direct/range {v4 .. v10}, LX/07wV;-><init>(DDII)V

    new-instance v0, LX/07wW;

    invoke-direct {v0, v4, v1}, LX/07wW;-><init>(LX/07wV;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    new-instance v0, LX/07wX;

    invoke-direct {v0, v1}, LX/07wX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810868003f2ecfL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07iJ;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_0
    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8108e5000e3327L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07iJ;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_1
    iget-object v0, p0, LX/07iJ;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5000a78c1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    new-instance v0, LX/07wZ;

    invoke-direct {v0, p0, v1}, LX/07wZ;-><init>(LX/07iJ;Z)V

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_2
    iget-object v0, p0, LX/07iJ;->A0a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07iJ;->A0Y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Rh;

    invoke-virtual {v2, v5}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Vet;

    const/16 v1, 0x22

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v5, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0Vet;->A06:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, p0, LX/07iJ;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/08cT;

    invoke-direct {v0, p0, v1}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iJ;->A02:LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    iget-object v0, p0, LX/07iJ;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0CjR;->A00:LX/0CjR;

    iget-object v0, p0, LX/07iJ;->A0B:LX/07iP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0NhD;->A00:LX/07iP;

    const/4 v1, 0x4

    new-instance v0, LX/08jN;

    invoke-direct {v0, p0, v1}, LX/08jN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iJ;->A04:LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    :cond_4
    iget-object v0, p0, LX/07iJ;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aIi;

    if-eqz v0, :cond_5

    check-cast v0, LX/07iY;

    iget-object v1, v0, LX/07iY;->A0n:LX/07lK;

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/07lK;->A0J:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v1, 0x4

    new-instance v0, LX/08cT;

    invoke-direct {v0, p0, v1}, LX/08cT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07iJ;->A03:LX/07Rh;

    invoke-virtual {v2, v0}, LX/06fY;->Gsn(LX/07Rh;)V

    return-void

    :cond_6
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const/4 v10, -0x1

    const/4 v9, -0x1

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final queueIdle()Z
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/07iJ;->A07:Z

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47a5f05a

    const-string v0, "MainFeedScrollListenerManager.flushLastSeenMediaInfo"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-direct {p0}, LX/07iJ;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52536749

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x72d1e56f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
