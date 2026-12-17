.class public final LX/0AHP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01rr;

.field public A01:Ljava/lang/Long;

.field public A02:LX/017L;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Kb9;

.field public final A07:LX/01IY;

.field public final A08:LX/0AF1;

.field public final A09:LX/01Gt;

.field public final A0A:LX/01Ip;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;

.field public final A0J:LX/1aXn;

.field public final A0K:LX/02F5;

.field public final A0L:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01IY;LX/0AF1;LX/01Gt;LX/01Ip;LX/02F5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AHP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0AHP;->A09:LX/01Gt;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0AHP;->A0L:LX/1aXn;

    iput-object p7, p0, LX/0AHP;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0AHP;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0AHP;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0AHP;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0AHP;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0AHP;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0AHP;->A0J:LX/1aXn;

    iput-object p11, p0, LX/0AHP;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0AHP;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0AHP;->A07:LX/01IY;

    iput-object p6, p0, LX/0AHP;->A0K:LX/02F5;

    iput-object p5, p0, LX/0AHP;->A0A:LX/01Ip;

    iput-object p3, p0, LX/0AHP;->A08:LX/0AF1;

    new-instance v0, LX/0Kb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AHP;->A06:LX/0Kb9;

    return-void
.end method

.method public static final A00(LX/0AHP;)LX/00CB;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0AHP;->A09:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00CB;

    return-object p0
.end method

.method public static final A01(LX/0AHP;)LX/0Nbo;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0AHP;->A09:LX/01Gt;

    iget-object p0, p0, LX/01Gt;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbo;

    return-object p0
.end method


# virtual methods
.method public final A02(LX/0Nbo;IZZ)V
    .locals 8

    iget-object v2, p0, LX/0AHP;->A0L:LX/1aXn;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_4

    iget-object v4, p0, LX/0AHP;->A0K:LX/02F5;

    new-instance v1, LX/0gFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0gFU;->A00:I

    iput-object p1, v1, LX/0gFU;->A01:LX/0Nbo;

    iput-boolean p4, v1, LX/0gFU;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/02F5;->A04:LX/0gFU;

    iget-object v6, v4, LX/02F5;->A0G:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget v2, v0, LX/06x0;->A00:I

    iget-object v0, v4, LX/02F5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06x0;

    const-string v0, "cached_thread_count"

    invoke-virtual {v1, v0, p2}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/02F5;->A06:Ljava/lang/Integer;

    :cond_1
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget-boolean v0, v0, LX/06x0;->A03:Z

    if-eqz v0, :cond_d

    if-nez p2, :cond_3

    iget-object v5, v4, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02F5;->A05(LX/02F5;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/02F5;->A04:LX/0gFU;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0gFU;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0gFU;->A01:LX/0Nbo;

    invoke-interface {v0}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {v4}, LX/02F5;->A00(LX/02F5;)V

    invoke-static {v4, p2}, LX/02F5;->A01(LX/02F5;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "PENDING"

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_7
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cwR;

    iget-boolean v0, v7, LX/06x0;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0cwR;->A0C:LX/017L;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v7, LX/06x0;->A00:I

    if-ne v1, v0, :cond_c

    :cond_8
    :goto_1
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea0034790dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/02F5;->A07:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget v1, v0, LX/06x0;->A00:I

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_9
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06x0;

    iget v7, v0, LX/06x0;->A00:I

    invoke-static {v4}, LX/02F5;->A00(LX/02F5;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/02F5;->A07:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cwR;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cwR;->A0E:Z

    const/16 v0, 0x58

    new-instance v2, LX/0SXc;

    invoke-direct {v2, v4, v0}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v4, v2, v0, v1}, LX/02F5;->A03(LX/02F5;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v0, 0x49

    new-instance v3, LX/0T5G;

    invoke-direct {v3, v4, v7, v0}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v4, LX/02F5;->A08:LX/017L;

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "PENDING"

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v1, v0

    :cond_a
    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    invoke-static {v5, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/017L;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T5G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v1

    iget v0, v7, LX/06x0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v7, LX/0cwR;->A0C:LX/017L;

    const-string v0, "interim_empty_rendered"

    invoke-virtual {v7, v0, v1, v2}, LX/06x0;->A0F(Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_d
    if-nez p2, :cond_3

    goto/16 :goto_0
.end method

.method public final A03()Z
    .locals 13

    iget-object v0, p0, LX/0AHP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nbg;

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v2

    iget-object v6, p0, LX/0AHP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0AHP;->A09:LX/01Gt;

    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/00NT;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v3

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-interface {v1, v6, v0}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-static {v6, v3, v0, v1, v2}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v0

    sget-object v2, LX/02lG;->A00:LX/02lG;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00dT;->A00:LX/00dT;

    invoke-virtual {v0, v6}, LX/00dT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(LX/00CB;LX/0Nbo;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R:Z

    if-eqz v0, :cond_7

    return v4

    :cond_2
    instance-of v0, v7, LX/02QK;

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/00KO;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    check-cast v7, LX/02QK;

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-virtual {v7, v2, v0, v1}, LX/02QK;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/02QK;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v7, LX/02QK;->A05:Z

    if-nez v0, :cond_7

    invoke-static {v6}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/01Gt;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TTs;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0TTs;->A0D:Z

    if-ne v0, v4, :cond_7

    return v4

    :cond_4
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030d00550be4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1e

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v11

    iget-object v0, p0, LX/0AHP;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    cmp-long v0, v1, v11

    const/4 v3, 0x1

    if-gtz v0, :cond_6

    :cond_5
    const/4 v3, 0x0

    :cond_6
    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v2

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-interface {v7, v2, v0, v1}, LX/0Nbg;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v3, :cond_0

    invoke-static {v6}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81063b00611e98L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v7, v8, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v2

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v6

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {v8}, LX/01Gt;->A00(LX/01Gt;)LX/07Gi;

    move-result-object v2

    invoke-static {p0}, LX/0AHP;->A01(LX/0AHP;)LX/0Nbo;

    move-result-object v1

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/006O;->A0c(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, LX/0AHP;->A00(LX/0AHP;)LX/00CB;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qqS;->EUT(LX/00CB;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v6}, LX/0qqS;->Dj5()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_7

    return v4

    :cond_7
    return v5
.end method
