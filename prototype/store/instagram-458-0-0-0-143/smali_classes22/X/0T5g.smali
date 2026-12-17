.class public final LX/0T5g;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/0T5g;->$t:I

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    const/16 v0, 0x14

    if-eq p2, v0, :cond_0

    const/16 v0, 0x3b

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/0T5g;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T5g;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0T5g;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0T5g;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0T5g;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0T5g;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T5g;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0T5g;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0F2z;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bpd;

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Bpd;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pRm;

    invoke-interface {v1, v0, v3}, LX/0pRm;->Ffb(LX/0F2z;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lMe;

    iget-object v1, v0, LX/0lMe;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    check-cast v0, LX/0dK9;

    const-string v6, "variant"

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0c3y;

    iget-boolean v1, v3, LX/0c3y;->A0H:Z

    if-eqz v1, :cond_0

    iput-boolean v5, v3, LX/0c3y;->A0H:Z

    iget-object v1, v3, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v1}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v8

    const-string v4, "trigger"

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    new-instance v12, LX/017L;

    invoke-direct {v12, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0dK9;->A00:Ljava/lang/String;

    new-instance v11, LX/017L;

    invoke-direct {v11, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v6, v3, LX/0c3y;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v1, v6, v9

    if-lez v1, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, v6

    :goto_4
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v2, "spinner_ms"

    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v11, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/0c6B;

    invoke-direct {v1, v2}, LX/0c6B;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8, v1}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-static {v3}, LX/0c3y;->A0B(LX/0c3y;)V

    goto/16 :goto_2

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_4

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0c3y;->A0D:Z

    iput-boolean v0, v3, LX/0c3y;->A0C:Z

    iput-boolean v5, v3, LX/0c3y;->A0E:Z

    iget-object v0, v3, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {}, LX/0YZe;->A00()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0c3y;->A0A(Ljava/lang/Long;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "offer"

    const-string v0, "lite_only"

    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3}, LX/0c3y;->A04(LX/0c3y;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v0, 0x100000

    div-long/2addr v4, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    const-wide/32 v4, 0x7fffffff

    :cond_3
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/0c5P;

    invoke-direct {v0, v1}, LX/0c5P;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v0}, LX/0Yu8;->A1B(LX/0iOu;)V

    invoke-static {v3}, LX/0c3y;->A0G(LX/0c3y;)V

    invoke-static {v3}, LX/0c3y;->A0B(LX/0c3y;)V

    invoke-static {v3}, LX/0c3y;->A0E(LX/0c3y;)V

    goto/16 :goto_2

    :cond_4
    const-string v1, ""

    goto :goto_5

    :cond_5
    const-string v0, "on_open"

    invoke-static {v3, v0}, LX/0c3y;->A0I(LX/0c3y;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AuC;

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    sget-object v2, LX/0JE9;->A0B:LX/0JE9;

    const/16 v0, 0x15

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0AuC;->A02(LX/0JE9;LX/0AuC;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CIe;

    iget-object v1, v4, LX/0CIe;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BR;

    iget-object v6, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0CIe;->A01:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKe;

    iget-object v1, v1, LX/0CKe;->A07:Ljava/lang/String;

    invoke-virtual {v3, v6, v1}, LX/06BR;->A0c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CKe;

    iput-object v0, v1, LX/0CKe;->A0A:Ljava/lang/String;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CKe;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKe;

    iget-object v7, v0, LX/0CKe;->A07:Ljava/lang/String;

    const/16 v0, 0x921

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, LX/0VgB;->A00(LX/0CKe;LX/0JoH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    sget-object v3, LX/0oYF;->A00:LX/0oYF;

    const-class v1, LX/0giB;

    invoke-virtual {v4, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0giB;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0giB;->A00:LX/0Sru;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    goto/16 :goto_2

    :pswitch_7
    check-cast v0, LX/0qPy;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0qPy;->AkX()V

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o4S;

    iget-object v0, v0, LX/0o4S;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/0T5g;->A01:Ljava/lang/String;

    sget-object v0, LX/0kS9;->A05:LX/0fXu;

    const/4 v1, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/0kS9;->A05:LX/0fXu;

    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    monitor-enter v7

    :try_start_1
    iget-object v0, v7, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    new-instance v2, LX/0hN4;

    invoke-direct {v2}, LX/0hN4;-><init>()V

    invoke-virtual {v0, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v2, LX/0hN4;

    iget-object v0, v2, LX/0hN4;->A03:LX/0dRq;

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/0hN4;->A06:Z

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v7

    goto/16 :goto_2

    :cond_7
    :try_start_2
    new-instance v1, LX/0dRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v2, LX/0hN4;->A03:LX/0dRq;

    iput-boolean v3, v2, LX/0hN4;->A06:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit v7

    monitor-enter v7

    :try_start_4
    iget-object v0, v7, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hN4;

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/0hN4;->A05:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v2, LX/0hN4;->A04:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_9
    monitor-exit v7

    if-nez v1, :cond_d

    monitor-enter v7

    :try_start_5
    iget-object v0, v7, LX/0fXu;->A01:LX/0otN;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0hN4;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v1, v5, LX/0hN4;->A01:J

    const-wide/16 v3, -0x1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_b

    iget-wide v1, v5, LX/0hN4;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    const/4 v9, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :cond_c
    :goto_6
    monitor-exit v7

    if-eqz v9, :cond_0

    :cond_d
    invoke-static {v8}, LX/0kS9;->A00(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v0, LX/03GK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x81

    new-instance v3, LX/0C8I;

    invoke-direct {v3, v1}, LX/0C8I;-><init>(I)V

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_category"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/0gKH;->A00:LX/01yc;

    const/16 v2, 0x33

    new-instance v1, LX/09t2;

    invoke-direct {v1, v2}, LX/09t2;-><init>(I)V

    move-object v5, v0

    move-object v7, v3

    move-object v8, v1

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0kIR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_10

    :pswitch_a
    check-cast v0, LX/05FA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/05FA;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/10ke;->A04:LX/03IJ;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A0d:Lcom/instagram/api/schemas/CommunityNotesInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->ENX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_7
    iget-object v0, v2, LX/06ot;->A0d:Lcom/instagram/api/schemas/CommunityNotesInfo;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/CommunityNotesInfo;->Bnt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/CommunityNotesInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {v6, v0}, LX/06oj;->A18(Lcom/instagram/api/schemas/CommunityNotesInfo;)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_c
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast v0, LX/02ql;

    iget-object v4, v0, LX/02ql;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    const v0, 0x801f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "impl"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xrj;->A00:LX/0xrj;

    invoke-virtual {v0, v4, v3, v1}, LX/0xrj;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, LX/02Qx;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v1, "XMA"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "BUTTON"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USu;

    iget-object v1, v1, LX/0USu;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GD;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v10

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_14

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_12

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_14

    goto/16 :goto_2

    :cond_10
    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0USu;

    iget-object v1, v1, LX/0USu;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06GD;

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v10

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_11

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_13

    goto/16 :goto_2

    :cond_11
    iget-object v0, v2, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scs;

    const-string v2, "prompt_type"

    const-string v1, "questions"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "direct_open_response_tab"

    const-string v7, "impression"

    const-string v8, "add_response_xma_cta"

    goto :goto_9

    :cond_12
    iget-object v0, v2, LX/06GD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Scs;

    const-string v2, "prompt_type"

    const-string v1, "questions"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v9

    const-string v6, "direct_open_response_tab"

    const-string v7, "impression"

    const-string v8, "add_response_button_grid_view"

    :goto_9
    invoke-static/range {v3 .. v10}, LX/0Scs;->A00(LX/0Scs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_2

    :cond_13
    iget-object v0, v2, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ArH;

    sget-object v3, LX/0L8E;->A03:LX/0L8E;

    goto :goto_a

    :cond_14
    iget-object v0, v2, LX/06GD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ArH;

    sget-object v3, LX/0L8E;->A02:LX/0L8E;

    :goto_a
    sget-object v4, LX/0L8B;->A0K:LX/0L8B;

    const-string v2, "prompt_type"

    const-string v1, "questions"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v8

    const-string v6, "direct_open_response_tab"

    const-string v7, "impression"

    invoke-static/range {v3 .. v8}, LX/0ArH;->A00(LX/0L8E;LX/0L8B;LX/0ArH;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0bFm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G5U;

    iget-object v1, v0, LX/0G5U;->A0J:LX/0fel;

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0fel;->A0E(ZLjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast v0, LX/0jDD;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jDD;->A0B:LX/0brc;

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0brc;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->updateParticipants(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :pswitch_12
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Umf;

    iget-object v3, v1, LX/0Umf;->A00:Ljava/util/Map;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_13
    check-cast v0, LX/05HN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    const/16 v3, 0x4a

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v4, v3}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0n1N;->A05(Lkotlin/jvm/functions/Function1;LX/05HN;)V

    :cond_15
    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_16

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v4, Ljava/lang/String;

    if-lez v2, :cond_17

    const/16 v2, 0x130

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v2}, LX/0Y47;-><init>(I)V

    invoke-static {v1, v0}, LX/0n1N;->A05(Lkotlin/jvm/functions/Function1;LX/05HN;)V

    :cond_17
    const/16 v2, 0x4b

    new-instance v1, LX/0W2v;

    invoke-direct {v1, v4, v2}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0}, LX/0n1N;->A05(Lkotlin/jvm/functions/Function1;LX/05HN;)V

    move v2, v3

    goto :goto_b

    :pswitch_14
    check-cast v0, LX/0BR6;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/0U8d;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_15
    check-cast v0, LX/0D7w;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0U6t;->A0a:LX/0U6t;

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    const/16 v1, 0x53

    new-instance v6, LX/0W2v;

    invoke-direct {v6, v2, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    iget-object v5, v0, LX/0D7w;->A00:LX/0E9r;

    invoke-static {v5}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v1

    invoke-static {v3, v1}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v4

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v3

    const/4 v1, 0x5

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-interface {v5, v1, v2}, LX/0da7;->Hr0(J)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    new-instance v2, LX/0U9t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0U9t;->A02:I

    iput v4, v2, LX/0U9t;->A01:I

    iput v1, v2, LX/0U9t;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v2, v6}, LX/0E2e;->A01(LX/0D7w;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_16
    check-cast v0, LX/0nkR;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eVX;

    iget-boolean v1, v3, LX/0eVX;->A08:Z

    if-nez v1, :cond_0

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v1, -0x3ab000a4

    if-eq v4, v1, :cond_1a

    const v1, 0x33617b75

    if-eq v4, v1, :cond_19

    const v1, 0x3edc6d1c

    if-ne v4, v1, :cond_1b

    const-string v1, "LOADING"

    :goto_c
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v7, "pending"

    :cond_18
    :goto_d
    const/4 v8, 0x0

    :goto_e
    const/4 v4, 0x0

    const/16 v1, 0xc0f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x1257

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v1, 0x1268

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v2, v0

    invoke-static/range {v2 .. v9}, LX/0eVX;->A01(LX/0nkR;LX/0eVX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_19
    const-string v1, "VM_PROVISIONING"

    goto :goto_c

    :cond_1a
    const-string v1, "FULLY_ACTIVATED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const-string v7, "success"

    goto :goto_d

    :cond_1b
    const/16 v1, 0x242

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    sparse-switch v4, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const-string v1, "LIMITED_WAITLIST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "capacity_limited"

    goto :goto_e

    :sswitch_1
    const/16 v1, 0xf31

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x126d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :sswitch_2
    const-string v1, "ALREADY_WAITLISTED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "waitlist"

    goto :goto_e

    :sswitch_3
    const-string v1, "REQUEST_INVITE_CODE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "acquisition_required"

    goto :goto_e

    :sswitch_4
    const/16 v1, 0xba

    invoke-static {v1}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x198a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :sswitch_5
    const-string v1, "REQUEST_WAITLIST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "waitlist_enrollment"

    goto/16 :goto_e

    :sswitch_6
    const-string v1, "AGE_VERIFICATION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x21

    invoke-static {v1}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_e

    :sswitch_7
    const/16 v1, 0x25f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "geo_blocked"

    goto/16 :goto_e

    :sswitch_8
    const-string v1, "DISCLOSURE_ToS"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v8, "terms_required"

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rqi;

    iget-object v1, v0, LX/0Rqi;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_18
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rr1;

    iget-object v1, v0, LX/0Rr1;->A00:Lkotlin/jvm/functions/Function1;

    :goto_f
    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v5, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    const v0, 0x7f1319d6

    if-eqz v6, :cond_1c

    const v0, 0x7f1319d5

    :cond_1c
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A03()V

    const v0, 0x7f081439    # 1.8088E38f

    if-eqz v6, :cond_1d

    const v0, 0x7f08123d

    :cond_1d
    invoke-virtual {v1, v0}, LX/04Cq;->A04(I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    if-eqz v6, :cond_1e

    invoke-virtual {v0, v3}, LX/001F;->A0d(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    invoke-virtual {v0, v3}, LX/001F;->A0h(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1a
    if-eqz p1, :cond_0

    sget-object v3, LX/0Eij;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_10
    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_1b
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_2

    :pswitch_1c
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RZg;

    iget-object v1, v0, LX/0RZg;->A0A:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C9c;

    iget-object v1, v0, LX/0C9c;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KAO;

    iget-object v0, v0, LX/0KAO;->A03:LX/0Nfu;

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0Nco;->Ghp(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1f
    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v3, LX/07K5;->A00:LX/07K5;

    iget-object v2, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qP;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1, v1}, LX/07K5;->A05(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02qP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2

    :pswitch_20
    check-cast v0, LX/00fU;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RVA;

    invoke-virtual {v0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v0, v5, LX/0RVA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v3

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    iget v0, v5, LX/0RVA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v6, LX/07qU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v4, v6, v1, v0}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    iget-object v1, v5, LX/0RVA;->A07:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_21
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBX;

    iget-object v8, v0, LX/0RBX;->A01:LX/02z2;

    iget-object v7, v0, LX/0RBX;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, v2, LX/0T5g;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v5, v8, LX/02z2;->A02:LX/00I0;

    invoke-virtual {v8}, LX/02z2;->A01()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/02z2;->A01:LX/06oj;

    invoke-static {v3}, LX/0kg4;->A00(LX/06oj;)LX/0AON;

    move-result-object v0

    invoke-static {v0}, LX/02z2;->A00(LX/0AON;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/0PuZ;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0PuZ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v5, LX/00I0;->A1H:LX/0PuZ;

    iget-object v1, v8, LX/02z2;->A04:LX/06zY;

    sget-object v0, LX/03pj;->A3a:LX/03pj;

    invoke-virtual {v1, v7, v3, v5, v0}, LX/06zY;->A07(Landroidx/fragment/app/Fragment;LX/06oj;LX/00I0;LX/03pj;)V

    iput-object v2, v5, LX/00I0;->A1H:LX/0PuZ;

    goto/16 :goto_2

    :pswitch_22
    check-cast v0, LX/00wH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    new-instance v1, LX/0RWc;

    invoke-direct {v1, v3, v0, v2}, LX/0RWc;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_2

    :pswitch_23
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Sl2;

    iget-object v7, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0Sl2;->A05(LX/0Sl2;)LX/0VkL;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0VkL;->A02:Ljava/util/Map;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UAv;

    if-eqz v2, :cond_0

    iget-object v1, v8, LX/0Sl2;->A01:LX/0VdV;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/0Sl2;->A04(LX/0Sl2;)LX/051w;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v12, v1, LX/0VdV;->A00:Ljava/lang/String;

    iget-object v13, v1, LX/0VdV;->A02:Ljava/lang/String;

    iget v6, v2, LX/0UAv;->A02:I

    iget-object v5, v2, LX/0UAv;->A06:Ljava/lang/String;

    iget v4, v2, LX/0UAv;->A01:I

    iget v3, v2, LX/0UAv;->A00:I

    iget-object v10, v2, LX/0UAv;->A04:LX/0SwL;

    iget-object v1, v8, LX/0Sl2;->A0Z:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HR6;

    iget-object v1, v1, LX/0HR6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0UB7;

    iget-object v1, v1, LX/0UB7;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :goto_11
    check-cast v2, LX/0UB7;

    if-eqz v2, :cond_20

    iget-boolean v1, v2, LX/0UB7;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_20
    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v3

    invoke-virtual/range {v9 .. v19}, LX/051w;->A0C(LX/0SwL;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_21
    move-object v2, v11

    goto :goto_11

    :pswitch_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0WMj;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_25
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E9r;

    invoke-interface {v0}, LX/0E9r;->B3J()Landroid/content/Context;

    move-result-object v4

    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    const v1, 0x7f131893

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_debug_overlay"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-static {v4, v1}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_26
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vhq;

    iget-object v1, v1, LX/0vhq;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_27
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tna;

    invoke-interface {v1}, LX/0tna;->CKE()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_pill_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_23
    const/4 v4, -0x1

    :cond_24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_25

    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/10jx;

    if-eqz v3, :cond_25

    iget-object v0, v0, LX/10jx;->A00:LX/0vbc;

    iget-object v0, v0, LX/0vbc;->A0C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    return-object v1

    :pswitch_29
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v1, 0x2710

    new-instance v13, LX/0GQx;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v1, v13, LX/0GQx;->A00:I

    iput v1, v13, LX/0GQx;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0i1p;

    invoke-direct {v12}, LX/0i1p;-><init>()V

    iget-object v11, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iT2;

    new-instance v16, Ljava/security/SecureRandom;

    invoke-direct/range {v16 .. v16}, Ljava/security/SecureRandom;-><init>()V

    const/4 v10, 0x1

    :try_start_6
    sget-object v23, LX/0isr;->A00:LX/0isr;

    sget-object v21, LX/0isr;->A02:LX/019u;

    move-object/from16 v1, v21

    invoke-virtual {v1, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_26

    const/4 v1, 0x1

    :cond_26
    const/16 v22, 0x0

    if-eqz v1, :cond_33

    sget-object v4, LX/02jc;->A00:LX/02jc;

    const-string v7, "GET"

    const-string v6, "https://help.meta.com/native/bootstrap/"

    new-instance v1, LX/0GSr;

    invoke-direct {v1, v7, v6, v3, v4}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, LX/0GSr;->A03:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v6}, LX/0i1p;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string v1, "Cookie"

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_27
    :try_start_7
    new-instance v1, LX/0GSr;

    invoke-direct {v1, v7, v6, v3, v5}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v1}, LX/0GQx;->A00(LX/0GSr;)LX/0Epb;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v1, v4, LX/0Epb;->A02:Ljava/util/List;

    invoke-virtual {v12, v1}, LX/0i1p;->A01(Ljava/util/List;)V

    iget v1, v4, LX/0Epb;->A00:I

    const/16 v9, 0xc8

    if-ne v1, v9, :cond_33

    iget-object v4, v4, LX/0Epb;->A01:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, LX/0isr;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v5, :cond_33

    const-string v4, "lsd"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ne v1, v10, :cond_33

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_33

    sget-object v8, LX/0isr;->A03:LX/019u;

    invoke-static {v7, v8}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v7, v8}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v4, "lsd="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x2

    const/16 v1, 0x193

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v1, 0x12a5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, LX/017L;

    move-object/from16 v1, v17

    invoke-direct {v6, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "X-FB-LSD"

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v1}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "POST"

    const-string v15, "https://help.meta.com/native/state/"

    new-instance v6, LX/0GSr;

    invoke-direct {v6, v7, v15, v5, v1}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, LX/0GSr;->A03:Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v15}, LX/0i1p;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    const-string v1, "Cookie"

    invoke-virtual {v5, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_28
    :try_start_9
    iget-object v4, v6, LX/0GSr;->A00:Ljava/lang/String;

    new-instance v1, LX/0GSr;

    invoke-direct {v1, v7, v15, v4, v5}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v1}, LX/0GQx;->A00(LX/0GSr;)LX/0Epb;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v1, v4, LX/0Epb;->A02:Ljava/util/List;

    invoke-virtual {v12, v1}, LX/0i1p;->A01(Ljava/util/List;)V

    iget v1, v4, LX/0Epb;->A00:I

    if-ne v1, v9, :cond_33

    iget-object v4, v4, LX/0Epb;->A01:Ljava/lang/String;

    move-object/from16 v1, v23

    invoke-virtual {v1, v4}, LX/0isr;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v5, :cond_33

    const-string v4, "state"

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-ne v1, v10, :cond_33

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_33

    invoke-static {v6, v8}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v15, 0x20

    new-array v5, v15, [B

    move-object/from16 v1, v16

    invoke-virtual {v1, v5}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5, v14, v15, v14}, Ljava/util/Arrays;->fill([BIIB)V

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v1, LX/019s;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v19, LX/0er9;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v4, v1, LX/0er9;->A00:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v18, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v1, v18

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v1, v2, LX/0iT2;->A01:LX/01yc;

    move-object/from16 v24, v1

    const/4 v15, 0x7

    new-instance v4, LX/0pPt;

    move-object/from16 v1, v18

    invoke-direct {v4, v5, v1, v15}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v24

    move-object/from16 v1, v16

    invoke-interface {v15, v11, v6, v1, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v15, v2, LX/0iT2;->A00:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v1, v15

    invoke-virtual {v5, v1, v2, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v1

    if-eqz v1, :cond_33
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_33

    sget-object v1, LX/0isr;->A01:LX/019u;

    invoke-static {v2, v1}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v2, v1}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    move-object/from16 v0, v19

    iget-object v4, v0, LX/0er9;->A00:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6, v8}, LX/0isr;->A00(Ljava/lang/String;LX/019u;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x2b

    if-gt v0, v1, :cond_33

    const/16 v0, 0x81

    if-ge v1, v0, :cond_33

    invoke-virtual {v8, v4}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "{\"code\":\""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"state\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"code_verifier\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/017L;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "https://help.meta.com/native/redeem/"

    new-instance v4, LX/0GSr;

    invoke-direct {v4, v7, v5, v6, v0}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0GSr;->A03:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v5}, LX/0i1p;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "Cookie"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_29
    :try_start_d
    iget-object v1, v4, LX/0GSr;->A00:Ljava/lang/String;

    new-instance v0, LX/0GSr;

    invoke-direct {v0, v7, v5, v1, v2}, LX/0GSr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v13, v0}, LX/0GQx;->A00(LX/0GSr;)LX/0Epb;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    iget-object v5, v1, LX/0Epb;->A02:Ljava/util/List;

    invoke-virtual {v12, v5}, LX/0i1p;->A01(Ljava/util/List;)V

    iget v0, v1, LX/0Epb;->A00:I

    if-ne v0, v9, :cond_33

    iget-object v2, v1, LX/0Epb;->A01:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v11}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v0, 0x5b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, LX/0isr;->A01(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v4, :cond_33

    const-string v2, "next"

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v10, :cond_33

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v5, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_2a
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x3d

    invoke-static {v5, v6, v14}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v5, v14, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "help_sess"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-nez v3, :cond_33

    new-array v2, v10, [C

    const/16 v0, 0x3b

    aput-char v0, v2, v14

    invoke-static {v5, v2, v14}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v19, 0x0

    invoke-static {v2, v6, v14}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_33

    const/16 v0, 0x1000

    if-gt v3, v0, :cond_33

    sget-object v0, LX/0iOU;->A03:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v4, LX/0d6K;->A03:LX/0d6K;

    invoke-static {v7, v10}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    :cond_2b
    :goto_14
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v9, v6, v14}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v7

    if-gez v7, :cond_2c

    move-object v0, v9

    goto :goto_15

    :cond_2c
    invoke-virtual {v9, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_15
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    if-gez v7, :cond_2d

    move-object/from16 v7, v22

    goto :goto_16

    :cond_2d
    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v9, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_16
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_19

    :sswitch_9
    const-string v0, "samesite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_19

    :sswitch_a
    const-string v0, "partitioned"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_19

    :sswitch_b
    const-string v0, "max-age"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v7, :cond_33

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v7, 0x0

    cmp-long v0, v15, v7

    if-lez v0, :cond_33

    const/4 v11, 0x1

    goto :goto_14

    :sswitch_c
    const-string v0, "path"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    goto/16 :goto_14

    :sswitch_d
    const/16 v0, 0xacf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/4 v13, 0x1

    goto/16 :goto_14

    :sswitch_e
    const-string v0, "secure"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v17, 0x1

    goto/16 :goto_14

    :sswitch_f
    const-string v0, "priority"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_19

    :sswitch_10
    const-string v0, "expires"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const/16 v19, 0x1

    goto/16 :goto_14

    :sswitch_11
    const-string v0, "domain"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    if-eqz v7, :cond_2e

    goto :goto_17

    :cond_2e
    move-object/from16 v3, v22

    goto :goto_18

    :goto_17
    const-string v0, "."

    invoke-static {v0, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    :goto_18
    const/16 v0, 0xac8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v4, LX/0d6K;->A02:LX/0d6K;

    goto/16 :goto_14

    :cond_2f
    const/16 v0, 0x1691

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v4, LX/0d6K;->A04:LX/0d6K;

    goto/16 :goto_14

    :cond_30
    if-eqz v17, :cond_33

    if-eqz v13, :cond_33

    if-eqz v20, :cond_33

    if-eqz v19, :cond_31

    if-nez v11, :cond_31
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/HttpCookie;

    invoke-virtual {v0}, Ljava/net/HttpCookie;->hasExpired()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_19
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_31
    :try_start_10
    invoke-static {v5}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0iOU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iOU;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0iOU;->A01:Ljava/lang/String;

    iput-object v4, v3, LX/0iOU;->A00:LX/0d6K;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_19

    :cond_32
    if-eqz v3, :cond_33
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v3

    :catch_1
    :cond_33
    :goto_19
    monitor-enter v12

    :try_start_11
    iget-object v0, v12, LX/0i1p;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    monitor-exit v12

    return-object v22

    :catchall_0
    move-exception v1

    :try_start_12
    monitor-exit v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    monitor-enter v12

    :try_start_13
    iget-object v0, v12, LX/0i1p;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    monitor-exit v12

    throw v1

    :catchall_2
    move-exception v1

    :try_start_14
    monitor-exit v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    throw v1

    :pswitch_2a
    check-cast v0, LX/0TVS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0TVS;->A01:LX/0pZs;

    const/4 v4, 0x0

    if-eqz v3, :cond_49

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/0pZs;->ELW(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_49

    goto/16 :goto_1b

    :pswitch_2b
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_34

    const/4 v3, 0x1

    :cond_34
    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0kvT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kvT;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0kvT;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/0kvT;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    check-cast v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/102k;->A00:LX/08am;

    iget-object v3, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_35

    sget-object v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;->A03:[LX/0VUU;

    sget-object v2, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;->A05:Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;

    new-instance v1, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;

    invoke-direct {v1, v2, v6, v6}, Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceCardState;-><init>(Lcom/instagram/insights/accountinsights/guidance/state/AIGuidanceReaction;ZZ)V

    :cond_35
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v1, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v4, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v6, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v0, v0, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    if-nez v0, :cond_36

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_36
    const/16 v1, 0x43

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_2e
    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_37
    const/16 v1, 0x45

    new-instance v0, LX/0UwY;

    invoke-direct {v0, v1}, LX/0UwY;-><init>(I)V

    return-object v0

    :pswitch_2f
    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0T5g;->A00:Ljava/lang/Object;

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    iget-object v0, v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-static {v1, v2, v0}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    return-object v0

    :pswitch_30
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_1a
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_39
    move-object v1, v2

    goto :goto_1a

    :cond_3a
    return-object v2

    :pswitch_31
    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v3, LX/0b8s;

    invoke-direct {v3, v4, v1}, LX/0b8s;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3b

    move-object v2, v5

    :cond_3b
    iget-object v1, v3, LX/0b8s;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0b8s;->A04()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v3, LX/0b8s;->A06:Z

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v3, v1}, LX/0b8s;->A01(LX/0b8s;Z)V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3c

    move-object v2, v5

    :cond_3c
    iget-object v1, v3, LX/0b8s;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0b8s;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0b8s;->A04:Z

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3d

    move-object v2, v5

    :cond_3d
    iput-object v2, v3, LX/0b8s;->A03:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    move-object v2, v5

    :cond_3e
    iput-object v2, v3, LX/0b8s;->A01:Ljava/lang/String;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3f

    move-object v5, v2

    :cond_3f
    iput-object v5, v3, LX/0b8s;->A02:Ljava/lang/String;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v3, LX/0b8s;->A07:Z

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/0b8s;->A05:Z

    return-object v3

    :pswitch_32
    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/WebView;

    iget-object v2, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0zbm;->A0D:Ljava/util/Set;

    const/4 v0, 0x0

    :try_start_15
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_15
    .catch Ljava/lang/SecurityException; {:try_start_15 .. :try_end_15} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15 .. :try_end_15} :catch_2

    :catch_2
    if-eqz v0, :cond_40

    invoke-static {v1, v0}, LX/0zbm;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    :cond_40
    move-object v0, v2

    :cond_41
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Tz4;

    invoke-direct {v0, v1}, LX/0Tz4;-><init>(I)V

    return-object v0

    :pswitch_33
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0T5g;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0T5g;->A00:Ljava/lang/Object;

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_34
    check-cast v0, LX/0VLy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VLy;->A01:LX/0VMN;

    const/4 v4, 0x0

    if-eqz v1, :cond_42

    iget-object v1, v1, LX/0VMN;->A01:Ljava/lang/String;

    if-eqz v1, :cond_42

    invoke-static {v1}, LX/0Xr1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_42
    const-string v3, ""

    if-nez v4, :cond_43

    move-object v4, v3

    :cond_43
    iget-object v0, v0, LX/0VLy;->A00:LX/0VMN;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0VMN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0Xr1;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    move-object v3, v0

    :cond_44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_45
    if-gtz v1, :cond_46

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    return-object v0

    :pswitch_35
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, LX/06CK;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    const-string v0, "rpg_entry_video"

    invoke-virtual {v3, v4, v0, v1}, LX/06CK;->A02(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    return-object v4

    :pswitch_36
    check-cast v0, Landroid/os/CancellationSignal;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0MZ3;->A00:LX/0QZe;

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v3, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v0, v3, v1}, LX/0QZe;->A02(Landroid/content/Context;Landroid/os/CancellationSignal;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;)LX/0Wkz;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0KFv;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_47
    const/16 v1, 0xc

    new-instance v0, LX/0T6t;

    invoke-direct {v0, v3, v1}, LX/0T6t;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_38
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0T5g;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    iget-object v2, v2, LX/0T5g;->A00:Ljava/lang/Object;

    check-cast v2, LX/02hb;

    sget-object v1, LX/0C7q;->A00:LX/0XBz;

    invoke-virtual {v2, v1, v0}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_49

    :cond_48
    :goto_1b
    const/4 v4, 0x1

    :cond_49
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v1

    :try_start_16
    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    throw v1

    :catchall_4
    move-exception v1

    :try_start_17
    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    throw v1

    :catchall_5
    move-exception v1

    :try_start_18
    monitor-exit v7
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    throw v1

    :catchall_6
    move-exception v1

    :try_start_19
    monitor-exit v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_26
        :pswitch_8
        :pswitch_27
        :pswitch_29
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_2a
        :pswitch_2b
        :pswitch_f
        :pswitch_2c
        :pswitch_10
        :pswitch_2d
        :pswitch_2e
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_30
        :pswitch_15
        :pswitch_16
        :pswitch_28
        :pswitch_31
        :pswitch_32
        :pswitch_17
        :pswitch_18
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_36
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_35
        :pswitch_37
        :pswitch_1e
        :pswitch_38
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_39
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7200f03a -> :sswitch_8
        -0x65949942 -> :sswitch_7
        -0x3910b285 -> :sswitch_6
        -0x1a9f109d -> :sswitch_5
        -0x94f17f1 -> :sswitch_4
        0x786793 -> :sswitch_3
        0x2106a5d9 -> :sswitch_2
        0x29846dcc -> :sswitch_1
        0x5817c8b8 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x4f0c2b3c -> :sswitch_11
        -0x4e0958cc -> :sswitch_10
        -0x4577865c -> :sswitch_f
        -0x3604a489 -> :sswitch_e
        -0x7e25bcc -> :sswitch_d
        0x346425 -> :sswitch_c
        0x323e4116 -> :sswitch_b
        0x4ac00d09 -> :sswitch_a
        0x7528fcad -> :sswitch_9
    .end sparse-switch
.end method
