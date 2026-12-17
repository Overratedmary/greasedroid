.class public final LX/0SX7;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0SX7;->$t:I

    iput-object p2, p0, LX/0SX7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0SX7;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0SX7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0SX7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ix;->A00(Lcom/instagram/common/session/UserSession;)LX/01Ix;

    move-result-object v2

    iget-object v1, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GsL;

    invoke-static {v0, v2, v1}, LX/01Ix;->A05(LX/0GsL;LX/01Ix;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Tr;

    iget v0, v2, LX/01Tr;->A03:I

    sget-object v1, LX/01Tr;->A06:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/01Tr;->A09:LX/01Tr;

    :cond_1
    iget-object v0, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v0, LX/01RN;

    invoke-virtual {v0, v2}, LX/01RN;->A02(LX/01Tr;)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v2, LX/04og;

    iget-object v0, v2, LX/04og;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SX7;->A00:Ljava/lang/Object;

    sget-object v0, LX/01Da;->A00:LX/01Da;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Rj;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/07Rj;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/04og;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04og;->A0B:Z

    invoke-static {v2}, LX/04og;->A00(LX/04og;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/04og;->A07:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v3, LX/05fa;

    iget-object v2, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const-string v1, "quick_sync_delay"

    iget-object v0, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v2, v0, v1}, LX/05fa;->A0M(LX/05fa;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kUN;->A04()LX/08ah;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v4, LX/01Pr;

    iget-object v0, v4, LX/01Pr;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A9a;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    iget-object v7, v4, LX/01Pr;->A0L:LX/01OK;

    invoke-virtual {v7}, LX/01OK;->A04()Ljava/util/Map;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    iget-object v5, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/00nO;

    iget v0, v1, LX/00nO;->A00:I

    iget-object v9, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v9, LX/02Qx;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01P8;

    invoke-virtual/range {v7 .. v13}, LX/01OK;->A05(LX/01P8;LX/02Qx;Ljava/util/Map;JZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v1, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v1, LX/02Qx;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v13, v0}, LX/01Pr;->A00(LX/02Qx;LX/01Pr;IZZ)LX/01P8;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v5

    :pswitch_5
    iget-object v5, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v9, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v2, LX/05br;

    iget-object v0, v2, LX/05br;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05cd;

    iget-object v1, v2, LX/05br;->A03:LX/05bu;

    iget-object v0, v2, LX/05br;->A05:LX/05cg;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    iput-object v1, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A06:LX/05bu;

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A07:LX/05cg;

    const/16 v1, 0xb0

    new-instance v0, LX/0S89;

    invoke-direct {v0, v3, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A:LX/0VUU;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    iput-object v6, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v6}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v2, LX/0jHp;

    const/4 v8, 0x0

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    new-instance v7, LX/0jsR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0jsR;->A00:Landroid/content/Context;

    iput-object v9, v7, LX/0jsR;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0T50;

    invoke-direct {v1, v7, v0}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0jsR;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x3f8

    new-instance v5, LX/0jHp;

    invoke-direct/range {v5 .. v10}, LX/0jHp;-><init>(Landroid/content/Context;LX/0qrB;LX/0gMU;LX/0dAN;I)V

    invoke-virtual {v9, v2, v5}, LX/07Dc;->A04(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v4, LX/05cd;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/05cd;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    new-instance v1, LX/0T4E;

    invoke-direct {v1, v3, v0}, LX/0T4E;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B:LX/0VUU;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A09:Ljava/util/HashMap;

    const/16 v0, 0x51

    new-instance v1, LX/0S6Q;

    invoke-direct {v1, v0}, LX/0S6Q;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0C:LX/0VUU;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iput-object v0, v3, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A02:LX/07Bc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_6
    iget-object v4, p0, LX/0SX7;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bO;

    iget-object v3, p0, LX/0SX7;->A01:Ljava/lang/Object;

    check-cast v3, LX/05rF;

    iget-object v2, p0, LX/0SX7;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/io/ByteArrayOutputStream;

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    iget-object v1, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v3, v4, v2}, LX/0Cxl;->A00(Landroid/content/ContentValues;LX/05rF;LX/02bO;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
