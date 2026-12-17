.class public final LX/0243;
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

    iput p2, p0, LX/0243;->$t:I

    iput-object p1, p0, LX/0243;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0243;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0243;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106c0000222f8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x8

    new-instance p0, LX/0HGA;

    invoke-direct {p0, v3, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/0HGA;

    invoke-direct {v3, v2, v0}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v2, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0AiD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AiD;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0AiD;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x32

    new-instance v0, LX/0HYx;

    invoke-direct {v0, v1}, LX/0HYx;-><init>(I)V

    new-instance v3, LX/0AiE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0AiE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0AiE;->A00:LX/0AiD;

    iput-object v0, v3, LX/0AiE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0AiE;->A00(LX/0AiE;)V

    iget-object v2, v3, LX/0AiE;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0HHw;

    invoke-direct {v0, v3, v1}, LX/0HHw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0243;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0243;->A00:Ljava/lang/Object;

    check-cast p0, LX/04ms;

    sget-object v0, LX/04ms;->A0B:Ljava/util/Map;

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/04ms;->A08:Z

    if-eqz v0, :cond_1

    monitor-enter p0

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    :goto_1
    iget-object v1, p0, LX/04ms;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/0243;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0EPq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0EPq;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EPq;->A02:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EPq;->A03:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0277;

    invoke-direct {v0, p0, v1}, LX/0277;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0EPq;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A03(LX/0243;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0243;->A00:Ljava/lang/Object;

    check-cast p0, LX/03nW;

    iget-object v0, p0, LX/03nW;->A0U:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/0Hyc;

    invoke-direct {p0}, LX/0Hyc;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0HyJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HyJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A04(LX/0243;I)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0243;->A02(LX/0243;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1}, LX/0243;->A01(LX/0243;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/0243;->A00(LX/0243;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Ash;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ash;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGb;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EZa;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v1, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HID;

    invoke-direct {v0, v1}, LX/0HID;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGc;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0H3p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H3p;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGd;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDV;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_c
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EH3;->A00:LX/0dAN;

    goto :goto_0

    :pswitch_d
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EKU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EKU;->A01:LX/0dAN;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EKU;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GWx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GWx;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EH6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_10
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EZb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EZb;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_11
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hiF;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :pswitch_12
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XZy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZy;->A00:Lcom/instagram/common/session/UserSession;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v4, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0AX6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0E2D;

    invoke-direct {v1, v4, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WNR;

    invoke-virtual {v4, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNR;

    const-string v7, "IG4AHeliumProfileSessionState"

    :try_start_0
    iget-object v0, v0, LX/0WNR;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "helium_needs_cookie_restoration"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->commit()Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to mark cookies as needing restoration for session"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v3, v4}, LX/0YXJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0EqX;

    move-result-object v4

    iget-object v3, v4, LX/0EqX;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    if-nez v1, :cond_e

    iget-object v10, v4, LX/0EqX;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v8, 0x2d72947

    invoke-interface {v10, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const-string v1, "version"

    const-string v0, "persistent"

    invoke-interface {v10, v8, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0EqX;->A01:LX/0WNR;

    :try_start_1
    iget-object v0, v6, LX/0WNR;->A00:LX/0Nbz;

    const-string v5, "helium_needs_cookie_restoration"

    invoke-interface {v0, v5, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tlH;

    invoke-interface {v0}, LX/0tlH;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    new-array v0, v9, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "stores"

    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v4, LX/0EqX;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x3

    const-string v1, "helium_inactive"

    if-nez v0, :cond_1

    const-string v0, "Helium will not be used, skipping IAB cookie store restore"

    :goto_3
    invoke-static {v11, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v8, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_1
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_2

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getCookieManagerExtensions()Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_4

    :cond_2
    const-string v0, "Not using Helium, skipping IAB cookie store restore"

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v6, LX/0WNR;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v5, v9}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to mark cookies as restored for session"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0EqX;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0p0g;

    invoke-direct {v0, v4, v2, v3}, LX/0p0g;-><init>(LX/0EqX;Lcom/google/common/util/concurrent/SettableFuture;Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_15

    :cond_3
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v2

    new-instance v1, LX/0AXB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0AXB;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v6, LX/0AXC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0AXC;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0AXC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v6, LX/0AXC;->A01:LX/0AXB;

    iput-boolean v0, v6, LX/0AXC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v1, v6, LX/0AXC;->A03:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const-string v8, "HeliumCookieRestorer"

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0AXC;->A01:LX/0AXB;

    invoke-virtual {v0}, LX/0AXB;->A00()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto/16 :goto_9

    :cond_6
    iget-object v5, v6, LX/0AXC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2d72947

    if-eqz v5, :cond_7

    invoke-interface {v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v2, "version"

    const-string v0, "legacy"

    invoke-interface {v5, v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v6, LX/0AXC;->A01:LX/0AXB;

    invoke-virtual {v0}, LX/0AXB;->A00()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_8

    const/16 v0, 0x16d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_8
    const-string v0, "No backup found"

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_9
    :goto_6
    new-instance v0, LX/0AXF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_15

    :cond_a
    const/4 v7, 0x3

    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v0, "Failed to resolve cookie backup path"

    invoke-static {v8, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v5, :cond_9

    const-string v0, "invalid_path"

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_6

    :goto_7
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/03d4;->A02:LX/06G8;

    if-eqz v0, :cond_c

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->getCookieManagerExtensions()Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz v5, :cond_b

    const/16 v0, 0x1816

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_b
    invoke-static {v5, v4, v1}, LX/0AXC;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/File;I)V

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0U55;

    invoke-direct {v0, v6, v1, v4}, LX/0U55;-><init>(LX/0AXC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;)V

    invoke-interface {v2, v3, v0}, Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions;->restoreCookies(Ljava/lang/String;Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions$Callback;)V

    goto/16 :goto_15

    :cond_c
    const-string v0, "Not using Helium, skipping cookie store restore"

    invoke-static {v8, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_e

    const-string v0, "helium_inactive"

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v5, v1, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_9

    :catch_3
    move-exception v1

    const-string v0, "Failed to check cookie restoration session state"

    invoke-static {v7, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const-string v0, "no_restoration_needed"

    invoke-interface {v10, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v2, 0x4

    :goto_8
    invoke-interface {v10, v8, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_e
    :goto_9
    sget-object v0, LX/0G41;->A00:LX/0BN7;

    goto/16 :goto_15

    :pswitch_14
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    invoke-static {v8}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v5

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-static {v0}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830a8c00050497L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v0, 0x810a8c00043c0fL

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    const v0, 0x5db3b0ea

    new-instance v11, LX/02id;

    invoke-direct {v11, v0}, LX/02id;-><init>(I)V

    const/4 v12, 0x1

    const/4 v4, 0x2

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/08z6;->A00:Z

    if-nez v0, :cond_f

    const-string v0, "finished"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x36

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-static {v0}, LX/04mv;->A01(LX/04mv;)V

    iput-boolean v12, v0, LX/04mv;->A01:Z

    invoke-virtual {v0}, LX/04mv;->A0A()Z

    const-string v1, "heliumiabexp"

    invoke-static {v8, v1}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v3, :cond_1c

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fmt;

    invoke-direct {v0, v2, v1}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04lj;->ApE(LX/0Fmt;)LX/0HBz;

    goto/16 :goto_15

    :cond_f
    invoke-static {v8}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    const v9, 0x2d72dfe

    invoke-virtual {v6, v9}, LX/06e3;->markerStart(I)V

    const/16 v0, 0x274

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    const-string v0, "finished"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v14, ""

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x36

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v1

    invoke-virtual {v1, v15, v14}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_19

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_a
    const-string v0, "expired_experiment_present"

    invoke-virtual {v6, v9, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v13}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-static {v0}, LX/04mv;->A01(LX/04mv;)V

    iput-boolean v12, v0, LX/04mv;->A01:Z

    invoke-virtual {v0}, LX/04mv;->A0A()Z

    const-string v0, "expired_experiment_cleared"

    invoke-virtual {v6, v9, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_10
    const/16 v0, 0x36

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    const-string v12, "expModuleDetected"

    const-string v1, ""

    invoke-virtual {v0, v12, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "heliumiabexp"

    invoke-static {v8, v0}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v13}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, v12, v10}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04mv;->A03()V

    :cond_11
    invoke-virtual {v5, v13}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "heliumiab"

    invoke-static {v5, v0, v10}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "heliumiabexp"

    invoke-static {v5, v0, v10}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    const-string v0, "log_exposure"

    invoke-virtual {v6, v9, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/02ny;->A05:LX/02ny;

    :cond_14
    const-wide v0, 0x810a8c00033c0eL

    invoke-interface {v7, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v12

    const-string v0, "use_experimental_helium"

    invoke-virtual {v6, v9, v0, v12}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    sget-boolean v0, LX/08z6;->A00:Z

    if-eqz v0, :cond_18

    const-string v0, "heliumiabexp"

    :goto_b
    const-string v7, "heliumiab"

    invoke-static {v5, v7, v10}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    const-string v2, "heliumiabexp"

    invoke-static {v5, v2, v10}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v12, :cond_16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v1, :cond_17

    :goto_c
    const/4 v1, 0x1

    :goto_d
    const-string v0, "module_drifted"

    invoke-virtual {v6, v9, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz v3, :cond_1b

    sget-boolean v0, LX/08z6;->A00:Z

    if-eqz v0, :cond_15

    invoke-static {v8, v7}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_e
    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fmt;

    invoke-direct {v0, v2, v1}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/04lj;->ApE(LX/0Fmt;)LX/0HBz;

    move-result-object v1

    new-instance v0, LX/0k0A;

    invoke-direct {v0, v5, v10, v7}, LX/0k0A;-><init>(LX/03pe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v11}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_14

    :cond_15
    if-nez v12, :cond_1b

    sget-boolean v0, LX/08z6;->A00:Z

    if-nez v0, :cond_1b

    move-object v7, v2

    invoke-static {v8, v2}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_e

    :cond_16
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v13, :cond_17

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    const-string v0, "heliumiab"

    goto :goto_b

    :cond_19
    const-string v0, "expModuleDetected"

    invoke-virtual {v1, v0, v14}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_a

    :pswitch_15
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    move-object/from16 p1, v0

    check-cast p1, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_f
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1c

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v6

    invoke-static {v8}, LX/04lj;->A04(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v8}, LX/04lj;->A00(Landroid/content/Context;)LX/04kn;

    move-result-object v5

    invoke-static {v8}, LX/04lj;->A04(Landroid/content/Context;)Z

    move-result v21

    invoke-static {v8}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v1

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v12, 0x2d721a5

    invoke-virtual {v6, v12}, LX/06e3;->markerStart(I)V

    const-string v0, "HeliumModuleLogPrefs"

    invoke-virtual {v1, v0}, LX/03pe;->A00(Ljava/lang/String;)Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    move-result-object v14

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "heliumiab"

    invoke-static {v8, v10}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v20

    const-string v13, "split_apk_exists"

    move/from16 v0, v20

    invoke-virtual {v6, v12, v13, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const/16 v0, 0x1513

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v19

    const-string v9, "core_split_apk_exists"

    move/from16 v0, v19

    invoke-virtual {v6, v12, v9, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v3, "heliumiabexp"

    invoke-static {v8, v3}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    const-string v1, "exp_split_apk_exists"

    invoke-virtual {v6, v12, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v14, v13}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    move-result v18

    invoke-virtual {v14, v9}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    move-result v17

    invoke-virtual {v14, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0G(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v18

    invoke-virtual {v6, v12, v15, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "core_split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v17

    invoke-virtual {v6, v12, v15, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v0, "exp_split_apk_exists_last"

    move-object v15, v0

    move/from16 v0, v16

    invoke-virtual {v6, v12, v15, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-virtual {v14}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v14

    move/from16 v0, v20

    invoke-virtual {v14, v13, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    move/from16 v0, v19

    invoke-virtual {v14, v9, v0}, LX/04mv;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v14, v1, v2}, LX/04mv;->A09(Ljava/lang/String;Z)V

    invoke-virtual {v14}, LX/04mv;->A0A()Z

    invoke-virtual {v6, v12, v4}, LX/06e3;->markerEnd(IS)V

    invoke-static {v8}, LX/03pc;->A00(Landroid/content/Context;)LX/03pe;

    move-result-object v12

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830a8c00050497L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v9, 0x2d715cb

    invoke-virtual {v6, v9}, LX/06e3;->markerStart(I)V

    invoke-static {v8, v11}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_10
    invoke-virtual {v6, v9, v0, v11}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v4}, LX/06e3;->markerEnd(IS)V

    const-string v11, "finished"

    sget-boolean v0, LX/08z6;->A00:Z

    if-eqz v0, :cond_23

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :goto_11
    invoke-virtual {v6, v9}, LX/06e3;->markerStart(I)V

    invoke-static {v8, v10}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_12
    invoke-virtual {v6, v9, v0, v10}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v9, v4}, LX/06e3;->markerEnd(IS)V

    :cond_1a
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810a8c00043c0fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v12, v3, v13}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v9}, LX/06e3;->markerStart(I)V

    invoke-static {v8, v3}, LX/04mj;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "download_not_needed_split_apk_exists"

    :goto_13
    invoke-virtual {v6, v9, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_14
    invoke-virtual {v6, v9, v4}, LX/06e3;->markerEnd(IS)V

    :cond_1c
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    if-eqz p0, :cond_1f

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v9, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_1e

    :try_start_4
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/04kn;->A03(Ljava/util/List;Z)J

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1e
    :goto_16
    const-string v0, "oxygen_download_end"

    goto :goto_13

    :cond_1f
    const-string v0, "gplay_download_start"

    invoke-virtual {v6, v9, v0, v3}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    const-string v0, "gplay_download_end"

    goto :goto_13

    :cond_20
    if-eqz p0, :cond_22

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v9, v0, v10}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_21

    :try_start_5
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/04kn;->A03(Ljava/util/List;Z)J

    goto :goto_17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v14}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_21
    :goto_17
    const-string v0, "oxygen_download_end"

    goto/16 :goto_12

    :cond_22
    const-string v0, "gplay_download_start"

    invoke-virtual {v6, v9, v0, v10}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    const-string v0, "gplay_download_end"

    goto/16 :goto_12

    :cond_23
    invoke-static {v12, v10, v13}, LX/0AX4;->A00(LX/03pe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    goto/16 :goto_11

    :cond_24
    if-eqz p0, :cond_26

    const-string v0, "oxygen_download_start"

    invoke-virtual {v6, v9, v0, v11}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v21, :cond_25

    :try_start_6
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/04kn;->A03(Ljava/util/List;Z)J

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v14

    const-string v1, "VoltronPreloadsRequestManager"

    const-string v0, "Exception found while installing module %s, %s"

    invoke-static {v1, v0, v14}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    :goto_18
    const-string v0, "oxygen_download_end"

    goto/16 :goto_10

    :cond_26
    const-string v0, "gplay_download_start"

    invoke-virtual {v6, v9, v0, v11}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07az;->A00(Landroid/content/Context;)LX/0qqG;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqG;->Agb(Ljava/util/List;)LX/0uAy;

    const-string v0, "gplay_download_end"

    goto/16 :goto_10

    :cond_27
    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a8c00003c0bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_28
    invoke-static {v3}, LX/04jb;->A00(Landroid/content/Context;)LX/04jc;

    move-result-object v1

    const-string v0, "heliumiab"

    invoke-virtual {v1, v3, v0}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    move-result-object v0

    invoke-static {v0}, LX/04jc;->A01(LX/062x;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82042600010accL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_29

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_f

    :cond_29
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_f

    :pswitch_16
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_16
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0243;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v0}, LX/0243;->A04(LX/0243;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_1
    iget-object v1, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v1, LX/04ms;

    sget-object v0, LX/04ms;->A0B:Ljava/util/Map;

    iget v5, v1, LX/04ms;->A00:I

    if-lez v5, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v5, 0x18000

    :cond_2
    iget-object v4, v1, LX/04ms;->A01:LX/04mz;

    iget-boolean v3, v1, LX/04ms;->A07:Z

    iget-object v2, v1, LX/04ms;->A02:LX/04mc;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01nD;->A04:LX/01nD;

    if-nez v0, :cond_0

    sget-object v1, LX/01nD;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_7

    :pswitch_2
    iget-object v6, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v6, LX/07a8;

    iget-object v0, v6, LX/07a8;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v9, v6, LX/07a8;->A05:LX/07aI;

    invoke-virtual {v9}, LX/07aI;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v9, LX/07aI;->A01:LX/07aT;

    iget-object v11, v9, LX/07aI;->A00:Landroid/content/Context;

    const-string v0, "fbevents_precache_js"

    invoke-virtual {v11, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/32 v17, 0x124f80

    iget-object v8, v12, LX/07aT;->A02:LX/0dAN;

    const-string v7, "fbevents_precache/last_checked_at"

    const-wide/16 v0, 0x0

    invoke-static {v8, v7, v0, v1}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v15

    const-wide/16 v4, 0x0

    cmp-long v10, v15, v0

    if-lez v10, :cond_a

    iget-object v0, v12, LX/07aT;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v13

    sub-long/2addr v13, v15

    cmp-long v0, v13, v4

    if-ltz v0, :cond_a

    cmp-long v0, v13, v17

    if-gez v0, :cond_a

    iget-object v0, v12, LX/07aT;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v10, v12, LX/07aT;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_3
    iget-wide v2, v6, LX/07a8;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/07a8;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/07a8;->A03:Ljava/lang/Long;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11, v12}, LX/07aT;->A01(Landroid/content/Context;LX/07aT;)LX/0E51;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_2
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v1, LX/03pB;

    if-eqz v0, :cond_5

    check-cast v1, LX/03pB;

    iget-object v1, v1, LX/03pB;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8, v7, v4, v5}, LX/02yz;->A02(LX/0dAN;Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {v6, v2, v3}, LX/07a8;->A06(LX/07a8;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/07a8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/32 v0, 0xdbba0

    add-long v12, v10, v0

    cmp-long v0, v10, v4

    if-lez v0, :cond_7

    cmp-long v0, v12, v7

    if-lez v0, :cond_7

    iget-object v0, v6, LX/07a8;->A02:LX/04XA;

    if-eqz v0, :cond_6

    iget-wide v4, v0, LX/04XA;->A01:J

    cmp-long v0, v4, v12

    if-gtz v0, :cond_6

    goto :goto_3

    :cond_5
    sget-object v0, LX/0BM4;->A00:LX/0BM4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BM8;->A00:LX/0BM8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BM7;->A00:LX/0BM7;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BLe;->A00:LX/0BLe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sub-long v10, v12, v7

    move-wide v8, v2

    move-object v7, v6

    invoke-static/range {v7 .. v13}, LX/07a8;->A04(LX/07a8;JJJ)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, LX/07a8;->A02(LX/07a8;)V

    invoke-static {v6, v2, v3}, LX/07a8;->A06(LX/07a8;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, LX/07aI;->A01()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/07a8;->A05(LX/07a8;Ljava/lang/Long;)V

    iget-object v1, v9, LX/07aI;->A01:LX/07aT;

    iget-object v0, v9, LX/07aI;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07aT;->A05(Landroid/content/Context;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v6}, LX/07a8;->A02(LX/07a8;)V

    :cond_b
    invoke-static {v6, v2, v3}, LX/07a8;->A03(LX/07a8;J)V

    goto :goto_3

    :pswitch_3
    sget-object v0, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    move-result-object v4

    iget-object v5, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x580

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v9, LX/08cP;

    invoke-direct {v9, v4, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v10, LX/07v0;

    invoke-direct {v10, v4, v2}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/08eN;

    invoke-direct {v6, v0}, LX/08eN;-><init>(I)V

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    const/4 v0, 0x5

    new-instance v11, LX/07v0;

    invoke-direct {v11, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/08hI;

    invoke-direct {v7, v3, v2}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/08hI;

    invoke-direct {v8, v3, v0}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/06xo;

    invoke-direct/range {v4 .. v11}, LX/06xo;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_4
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v1, LX/03nW;

    iget-object v0, v1, LX/03nW;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03nY;

    invoke-direct {v0, v1, v2}, LX/03nY;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0AkE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AkE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LX/0HzC;

    invoke-direct {v0}, LX/0HzC;-><init>()V

    return-object v0

    :cond_c
    new-instance v0, LX/0HzE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Hz9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hz9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGE;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EoF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0EoF;->A00()Z

    move-result v0

    iput-boolean v0, v1, LX/0EoF;->A01:Z

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EGB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EGB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EG9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EG7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EG7;->A00:LX/0dAN;

    goto/16 :goto_4

    :pswitch_f
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EG5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EG5;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_10
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EG4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EG4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_11
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EG3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EG3;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_12
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFs;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_13
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ErJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ErJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_14
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_15
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFf;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFU;->A00:LX/0dAN;

    goto/16 :goto_4

    :pswitch_17
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_18
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0XZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_19
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0XZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XZp;->A00:LX/0dAN;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFH;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1b
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFG;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/08Yq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08Yq;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/09vp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09vp;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFF;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFD;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EKI;->A01:LX/0dAN;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EKI;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_21
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EFB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFB;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_22
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EF9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF9;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_23
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EKH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EKH;->A01:LX/0dAN;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0EKH;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_24
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF8;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_25
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v1, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06wA;

    invoke-direct {v0, v1}, LX/06wA;-><init>(LX/0dAN;)V

    return-object v0

    :pswitch_26
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0EF6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF6;->A00:LX/0dAN;

    goto :goto_4

    :pswitch_27
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF5;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_28
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDR;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_29
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A03:LX/0dAN;

    new-instance v1, LX/0hiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hiE;->A00:LX/0dAN;

    goto :goto_4

    :pswitch_2a
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0EF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF4;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_4

    :pswitch_2b
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GDH;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/06qa;

    iget-object v0, v0, LX/06qa;->A00:LX/0toR;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0toR;->ERp()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_2d
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ob;

    iget v1, v0, LX/06ob;->A09:I

    new-instance v0, LX/006W;

    invoke-direct {v0, v1}, LX/006W;-><init>(I)V

    return-object v0

    :pswitch_2e
    iget-object v1, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03wO;

    invoke-direct {v0, v1}, LX/03wO;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_2f
    iget-object v1, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/03wT;

    invoke-direct {v0, v1}, LX/03wT;-><init>(LX/07Dc;)V

    return-object v0

    :pswitch_30
    iget-object v0, v1, LX/0243;->A00:Ljava/lang/Object;

    check-cast v0, LX/04kK;

    iget-object v5, v0, LX/04kK;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Ck;

    invoke-direct {v4, v0}, LX/00Ck;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_e

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04kN;

    invoke-static {v1}, LX/04kJ;->A01(LX/04kN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/04kM;->A02(LX/00Ck;Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    new-instance v0, LX/04kM;

    invoke-direct {v0, v4}, LX/04kM;-><init>(LX/00Ck;)V

    return-object v0

    :pswitch_31
    invoke-static {v1}, LX/0243;->A03(LX/0243;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_7
    :try_start_1
    sget-object v0, LX/01nD;->A04:LX/01nD;

    if-nez v0, :cond_f

    new-instance v0, LX/01nD;

    invoke-direct {v0, v4, v2, v5, v3}, LX/01nD;-><init>(LX/04mz;LX/04mc;IZ)V

    sput-object v0, LX/01nD;->A04:LX/01nD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    monitor-exit v1

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_31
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
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
