.class public final LX/07wH;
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

    iput p2, p0, LX/07wH;->$t:I

    iput-object p1, p0, LX/07wH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A01(LX/07wH;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ot;

    iget-object v0, v0, LX/07ot;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {v8, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v1, v7, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {}, LX/05vX;->values()[LX/05vX;

    move-result-object v0

    aget-object v0, v0, v4

    new-instance v5, LX/098R;

    invoke-direct {v5, v0, v1, v2, v3}, LX/098R;-><init>(LX/05vX;IJ)V

    :cond_2
    if-eqz v5, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/07wH;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810fc70005594aL

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc700005948L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a000015ec3L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110a000005ec2L

    invoke-static {v4, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v0, 0x490

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v5, v5, v0}, LX/0OAQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v6

    sget-object v4, LX/0Kfw;->A00:LX/0Kfw;

    invoke-static {v3}, LX/080K;->A00(Lcom/instagram/common/session/UserSession;)LX/080K;

    move-result-object v3

    const-wide/16 v8, 0x3c

    invoke-static/range {v3 .. v10}, LX/080K;->A04(LX/080K;LX/0Qjl;LX/07B9;LX/02IZ;Ljava/lang/String;JZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/07wH;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast p0, LX/08ra;

    iget-object v3, p0, LX/08ra;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ccc001648f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v0, 0x40

    new-instance v1, LX/0SSY;

    invoke-direct {v1, v3, v0}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    iput-object v0, p0, LX/08ra;->A00:Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    :cond_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const v0, 0x5f5c2822

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0p1A;

    invoke-direct {v0, p0, v3, v1, v4}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/07wH;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast p0, LX/07om;

    iget-object v1, p0, LX/07om;->A01:LX/07kA;

    iget-boolean v0, v1, LX/07kA;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0xb74

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07om;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0FpM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0FpM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0FpM;->A01:LX/07kA;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0FpM;->A02:Ljava/util/Set;

    const/16 v1, 0x9

    new-instance v0, LX/0ST7;

    invoke-direct {v0, v2, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0FpM;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static A05(LX/07wH;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114100006263L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/nme/subs/appjob/SUBSBenefitStartupTaskBinder;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/00sW;->A02:LX/00sW;

    :goto_0
    invoke-static {p0}, LX/07Sb;->A00(Lcom/instagram/common/session/UserSession;)LX/07Sb;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/07Sb;->A02(LX/00sW;J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/00sW;->A06:LX/00sW;

    goto :goto_0
.end method

.method public static A06(LX/07wH;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    new-instance v2, LX/0HbZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HbZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xc

    new-instance v1, LX/09My;

    invoke-direct {v1, v0, v4, v3, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Fdw;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fdw;

    invoke-static {v1}, LX/0Fdw;->A02(LX/0Fdw;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0A9E;

    invoke-direct {v0, v1}, LX/0A9E;-><init>(LX/0Fdw;)V

    iput-object v0, v1, LX/0Fdw;->A02:LX/0ahm;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/07wH;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A03:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0EpN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, v1}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0EpN;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A00:LX/0EpN;

    iput-object v0, v1, Lcom/instagram/notifications/badging/impl/BadgingApiImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/07wH;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ot;

    iget-object p0, v0, LX/07ot;->A00:Landroid/content/SharedPreferences;

    const/16 v0, 0x14c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/07wH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07se;

    iget-object v0, v0, LX/07se;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    check-cast v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;

    iget-object v0, v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07ug;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07ug;

    return-object v0

    :cond_0
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07ug;

    if-nez v0, :cond_1

    new-instance v0, LX/07ug;

    invoke-direct {v0, v1}, LX/07ug;-><init>(LX/06Pd;)V

    iput-object v0, v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07ug;

    :cond_1
    iget-object v0, v1, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase_Impl;->A00:LX/07ug;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07se;

    iget-object v0, v0, LX/07se;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07se;

    iget-object v2, v0, LX/07se;->A0C:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v1, "odml_p13n"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v3, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;->A00:LX/07st;

    iget-object v2, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/16 v0, 0x2d

    new-instance v1, LX/07x8;

    invoke-direct {v1, v2, v3, v0}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/odml/p13n/room/UseCaseRoomDatabase;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Mj;

    iget-object v3, v0, LX/01Mj;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/01Ng;

    const/16 v1, 0x31

    new-instance v0, LX/07w4;

    invoke-direct {v0, v3, v1}, LX/07w4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ng;

    iget-object v0, v0, LX/01Ng;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01Mj;

    invoke-direct {v0, v1}, LX/01Mj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ig;

    iget-object v3, v0, LX/08ig;->A02:LX/0tym;

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x208106f700002442L    # 4.063830630009167E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05aj;

    iget-object v0, v0, LX/05aj;->A00:LX/05af;

    invoke-virtual {v0}, LX/05af;->A02()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v6, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vU;

    iget-object v5, v6, LX/01vU;->A0W:LX/0q8D;

    iget-object v4, v6, LX/01vU;->A0b:LX/021X;

    iget-object v3, v6, LX/01vU;->A0a:LX/021X;

    iget-object v2, v6, LX/01vU;->A0Z:LX/021X;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;

    invoke-direct {v0, v6, v1}, Lcom/instagram/notifications/badging/ui/viewmodel/BadgeViewModel$renderState$2$1;-><init>(LX/01vU;LX/0NAF;)V

    invoke-static {v0, v5, v4, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v6, LX/01vU;->A0V:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    iget-object v0, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    iget-object v0, v0, LX/01vU;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00001bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A01:Landroid/content/Context;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v10

    invoke-virtual {v0}, LX/01sS;->A09()LX/01vJ;

    move-result-object v5

    invoke-virtual {v0}, LX/01sS;->A0A()LX/01tO;

    move-result-object v6

    invoke-virtual {v0}, LX/01sS;->A08()LX/01vK;

    move-result-object v4

    check-cast v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v12, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0D:LX/1aA8;

    iget-object v0, v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01vQ;

    invoke-virtual {v2}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->getUseCase()LX/01sX;

    move-result-object v8

    iget-object v7, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A02:LX/01vF;

    iget-boolean v13, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A03:Z

    const/16 v0, 0x39

    new-instance v11, LX/07wH;

    invoke-direct {v11, v1, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/01vS;

    invoke-direct/range {v2 .. v13}, LX/01vS;-><init>(Lcom/instagram/common/session/UserSession;LX/01vK;LX/01vJ;LX/01tO;LX/01vF;LX/0Lxf;LX/01vQ;LX/0Xhf;Lkotlin/jvm/functions/Function0;LX/1aA8;Z)V

    return-object v2

    :pswitch_b
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/Activity;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "MainActivityAccountHelper.ACCOUNT_SWITCH_EVENT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Si;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/07Si;->getViewModelFactory()LX/01vS;

    move-result-object v2

    iget-object v3, v0, LX/07Si;->A05:LX/01uT;

    iget-object v4, v0, LX/07Si;->A06:LX/01uT;

    iget-object v5, v0, LX/07Si;->A08:LX/01uT;

    iget-object v6, v0, LX/07Si;->A07:LX/01uT;

    invoke-virtual {v0}, LX/07Si;->getNumberCap()I

    move-result v8

    iget-boolean v9, v0, LX/07Si;->A0N:Z

    iget-boolean v10, v0, LX/07Si;->A0O:Z

    const/16 v0, 0x37

    new-instance v7, LX/07wH;

    invoke-direct {v7, v1, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/01vS;->A00(LX/01uT;LX/01uT;LX/01uT;LX/01uT;Lkotlin/jvm/functions/Function0;IZZ)LX/01vU;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Si;

    iget-object v0, v3, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f00015536L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00001bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    goto/16 :goto_2

    :cond_4
    iget v0, v3, LX/07Si;->A0a:I

    goto/16 :goto_2

    :pswitch_f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/07Si;->A0B(LX/07Si;)V

    goto/16 :goto_6

    :cond_5
    new-instance v0, LX/0Kvj;

    invoke-direct {v0, v1}, LX/0Kvj;-><init>(LX/07Si;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Si;

    iget-object v0, v1, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/07Si;->getUserSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f00035538L

    goto/16 :goto_a

    :pswitch_11
    sget-object v0, LX/01uT;->A07:LX/01uT;

    iget-object v6, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v6, LX/07Si;

    iget-object v2, v6, LX/07Si;->A0g:LX/0Nbn;

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/01uT;->A03:LX/01uT;

    iget-object v0, v6, LX/07Si;->A0e:LX/0Nbn;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01uT;->A06:LX/01uT;

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/01uT;->A05:LX/01uT;

    iget-object v1, v6, LX/07Si;->A0f:LX/0Nbn;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0ea3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    sget-object v0, LX/01sY;->A02:LX/01sY;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04(LX/01sY;)V

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x570af3c5

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03lK;

    invoke-direct {v0, v2, v1}, LX/03lK;-><init>(Lcom/instagram/common/session/UserSession;LX/1aA8;)V

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01tH;

    invoke-direct {v0, v1}, LX/01tH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/01tN;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v4, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01tN;

    const/16 v0, 0x2b

    new-instance v1, LX/07wH;

    invoke-direct {v1, v2, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/017N;

    invoke-direct {v2, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, v4}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v1

    new-instance v0, LX/01tO;

    invoke-direct {v0, v4, v1, v3, v2}, LX/01tO;-><init>(Lcom/instagram/common/session/UserSession;LX/05dl;LX/01tN;LX/0VUU;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/01vI;

    invoke-direct {v2, v0}, LX/01vI;-><init>(LX/07Dc;)V

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01tN;

    new-instance v0, LX/01vJ;

    invoke-direct {v0, v1, v2}, LX/01vJ;-><init>(LX/01tN;LX/01vI;)V

    return-object v0

    :pswitch_1a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v8, LX/01tF;

    iget-object v1, v8, LX/01tF;->A04:LX/0Lxf;

    iget v6, v8, LX/01tF;->A01:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "("

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/01tF;->A07:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget v2, v0, LX/01tF;->A01:I

    if-lez v2, :cond_7

    iget-object v1, v0, LX/01tF;->A04:LX/0Lxf;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    iget v0, v8, LX/01tF;->A00:I

    add-int/2addr v6, v0

    const-string/jumbo v1, "totalCount="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/16 v0, 0x4005

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07bb;

    invoke-direct {v0, v1}, LX/07bb;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lK;

    iget-object v0, v0, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2400155519L

    goto/16 :goto_a

    :pswitch_1e
    iget-object v5, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v5, LX/03lK;

    iget-object v3, v5, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00001bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820f2f00051bf2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v2, v3

    iget-object v1, v5, LX/03lK;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    add-int/2addr v0, v2

    :cond_9
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lK;

    iget-object v0, v0, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_3

    :pswitch_20
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lK;

    iget-object v0, v0, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0008553bL

    goto/16 :goto_a

    :pswitch_21
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410daa002c4d9eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03lK;

    iget-object v0, v0, LX/03lK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81153200007632L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01eH;

    iget-object v2, v0, LX/01eH;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/08eH;

    invoke-direct {v1, v2, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03mQ;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tO;

    iget-object v0, v0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    :goto_3
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f00015536L

    goto/16 :goto_a

    :pswitch_24
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tO;

    iget-object v0, v0, LX/01tO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f2f00001bf0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    new-instance v0, LX/08rz;

    invoke-direct {v0, v1}, LX/08rz;-><init>(LX/0tym;)V

    return-object v0

    :pswitch_26
    iget-object v4, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    const/16 v0, 0x1c

    new-instance v1, LX/07wH;

    invoke-direct {v1, v4, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    new-instance v3, LX/009Y;

    invoke-direct {v3, v4, v1, v0}, LX/009Y;-><init>(LX/0dAN;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    const/16 v0, 0x1b

    new-instance v2, LX/07wH;

    invoke-direct {v2, v4, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/08cP;

    invoke-direct {v1, v3, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/008U;

    invoke-direct {v0, v2, v1}, LX/008U;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00zD;->A00(Lcom/instagram/common/session/UserSession;)LX/08rz;

    move-result-object v0

    invoke-virtual {v0}, LX/08rz;->A00()Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    sget-object v0, LX/08sA;->A15:LX/08sA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/08sA;->A0w:LX/08sA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/08sA;->A0v:LX/08sA;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208114c50008747aL    # 4.076700638353974E-152

    goto/16 :goto_a

    :pswitch_29
    iget-object v3, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v8

    const/4 v2, 0x0

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v6

    invoke-static {v3}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v4

    sget-object v0, LX/005I;->A00:LX/005K;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v7, LX/08Ca;

    invoke-direct {v7, v3, v2, v0}, LX/08Ca;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/005F;

    invoke-direct/range {v2 .. v8}, LX/005F;-><init>(Lcom/instagram/common/session/UserSession;LX/07ti;Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v2

    :pswitch_2a
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08sr;

    invoke-direct {v0, v1}, LX/08sr;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    const/16 v0, 0x2d

    new-instance v6, LX/07v9;

    invoke-direct {v6, v0}, LX/07v9;-><init>(I)V

    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/07wH;

    invoke-direct {v2, v1, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/07wH;

    invoke-direct {v3, v1, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v7, LX/07wY;

    invoke-direct {v7, v1, v0}, LX/07wY;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/07Ry;->A00:LX/07Ry;

    const/16 v0, 0x16

    new-instance v5, LX/07wH;

    invoke-direct {v5, v1, v0}, LX/07wH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/07Sb;

    invoke-direct/range {v1 .. v7}, LX/07Sb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    return-object v1

    :pswitch_2c
    iget-object v2, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v2, :cond_b

    goto :goto_4

    :pswitch_2d
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114100006263L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :pswitch_2e
    iget-object v3, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/07Sa;->A00:LX/07Sa;

    const/4 v2, 0x1

    invoke-virtual {v0}, LX/07Sa;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/02ku;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/07wH;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A04()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_d
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ue;

    iget-object v0, v0, LX/02Ue;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/013i;

    invoke-direct {v0, v1}, LX/013i;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81161a0006798cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    const-wide v0, 0x81161a0004798bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    const-wide v0, 0x81161a000b798eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v11

    const-wide v0, 0x81161a000a798dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x82161a0007230bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide v0, 0x82161a0009230cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    const-wide v0, 0x82161a0005230aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v7

    new-instance v2, LX/03tJ;

    invoke-direct/range {v2 .. v12}, LX/03tJ;-><init>(JJJZZZZ)V

    new-instance v0, LX/03tI;

    invoke-direct {v0, v2}, LX/03tI;-><init>(LX/03tJ;)V

    return-object v0

    :pswitch_33
    const/4 v2, 0x0

    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/011g;

    invoke-direct {v0, v1}, LX/011g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1, v2, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01(Lcom/instagram/common/session/UserSession;LX/011h;LX/011g;)Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-boolean v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0F:Z

    if-nez v0, :cond_e

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0T(Z)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    iget-object v6, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    invoke-static {v6}, LX/04xp;->A00(Lcom/instagram/common/session/UserSession;)LX/04xp;

    move-result-object v10

    sget-object v11, LX/011i;->A00:LX/011i;

    new-instance v8, LX/011j;

    invoke-direct {v8, v6, v11}, LX/011j;-><init>(Lcom/instagram/common/session/UserSession;LX/00D4;)V

    const-wide v0, 0x81082b001f2c83L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v7, LX/0Kmg;

    invoke-direct {v7, v6}, LX/0Kmg;-><init>(Lcom/instagram/common/session/UserSession;)V

    :goto_7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x81082b00192c81L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    const-wide v0, 0x82082b001a11ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v4, v0

    const-wide v0, 0x82082b001b11cdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const-wide v0, 0x82082b001e11ceL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v0, LX/02hf;->A00:LX/02hf;

    new-instance v9, LX/011y;

    invoke-direct {v9, v0, v4, v3, v2}, LX/011y;-><init>(LX/02hf;III)V

    new-instance v4, LX/012A;

    invoke-direct/range {v4 .. v12}, LX/012A;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;LX/0Xic;LX/011j;LX/011y;LX/04xp;LX/00D4;Z)V

    return-object v4

    :cond_f
    new-instance v7, LX/011m;

    invoke-direct {v7}, LX/011m;-><init>()V

    goto :goto_7

    :pswitch_36
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-direct {v0, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02oz;

    invoke-direct {v0, v1}, LX/02oz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_38
    iget-object v4, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/02ry;->A00:LX/0Gpm;

    sget-object v0, LX/02ry;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1
    sget-object v0, LX/02sk;->A00:LX/02sk;

    if-eqz v1, :cond_11

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_8

    :cond_10
    :try_start_2
    check-cast v1, LX/02sm;

    goto :goto_9

    :cond_11
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v1, LX/02sm;

    invoke-direct {v1}, LX/02sm;-><init>()V

    :goto_9
    new-instance v0, LX/02pb;

    invoke-direct {v0, v4, v1}, LX/02pb;-><init>(Lcom/instagram/common/session/UserSession;LX/02sm;)V

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07kl;

    iget-object v0, v0, LX/07kl;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1m:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07kA;

    invoke-direct {v0, v1}, LX/07kA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    iget-object v0, v0, LX/07ps;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01gz;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    iget-object v0, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ps;

    iget-object v1, v0, LX/07ps;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01ri;->A00(Landroid/content/Context;Z)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/07wH;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe600175a0cL

    :goto_a
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/07wH;->A01(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/07wH;->A02(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/07wH;->A03(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/07wH;->A04(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_42
    invoke-static {p0}, LX/07wH;->A05(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {p0}, LX/07wH;->A06(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_44
    invoke-static {p0}, LX/07wH;->A07(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_45
    invoke-static {p0}, LX/07wH;->A08(LX/07wH;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_45
        :pswitch_3e
        :pswitch_3c
        :pswitch_3b
        :pswitch_41
        :pswitch_3a
        :pswitch_39
        :pswitch_40
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_3f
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
        :pswitch_42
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
        :pswitch_44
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
        :pswitch_43
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
