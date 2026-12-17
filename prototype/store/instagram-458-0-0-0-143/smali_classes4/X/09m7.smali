.class public final LX/09m7;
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

    iput p1, p0, LX/09m7;->$t:I

    iput-object p3, p0, LX/09m7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/09m7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/09m7;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/09m7;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/0luJ;->A00:LX/0luJ;

    iget-object v2, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0PxL;

    iget-object v1, v0, LX/0PxL;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0luJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;F)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v6, v0, LX/05dD;->A0P:LX/05hD;

    iget-object v5, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v0, 0x2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->ORGANIC_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->SPONSORED_SEEN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    filled-new-array {v1, v0}, [Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v1, v6, LX/05hD;->A0J:LX/01AS;

    iget-object v0, v6, LX/05hD;->A28:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v5, v2, v0}, LX/01AS;->A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/05hD;->A0G:LX/05fG;

    invoke-virtual {v0, v1}, LX/05fG;->A0F(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "peekSeenStatePayload threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v1, v0, LX/05dD;->A0O:LX/05fb;

    const-string v0, "peek_seen_state_payload_threw"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_1
    :try_start_1
    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ou9;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/060o;

    invoke-static {v0, v1}, LX/0Ou9;->A00(LX/060o;LX/0Ou9;)V

    return-object v2

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ou9;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/060o;

    invoke-static {v0, v1}, LX/0Ou9;->A00(LX/060o;LX/0Ou9;)V

    throw v2

    :pswitch_2
    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_2
    iget-object v2, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ChT;

    iget-object v1, v2, LX/0ChT;->A01:LX/0B7H;

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, v2, LX/0ChT;->A01:LX/0B7H;

    goto/16 :goto_e

    :pswitch_3
    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0496;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DZk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DZk;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_e

    :pswitch_4
    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FdX;

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_20

    iget-boolean v0, v2, LX/0FdX;->A2H:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GzZ;

    iget-object v0, v0, LX/0GzZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Bw;

    invoke-direct {v3, v0}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06Bw;->A01(LX/06Bw;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v3}, LX/06Bw;->A01(LX/06Bw;)Ljava/util/Map;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Bw;->A03(LX/06Bw;Ljava/util/Map;)V

    invoke-static {v3}, LX/06Bw;->A00(LX/06Bw;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Bw;->A02(LX/06Bw;Ljava/util/Map;)V

    goto/16 :goto_e

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v1, LX/00lb;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/000D;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_4
    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Xe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Xe;->A02(Z)V

    goto/16 :goto_e

    :pswitch_6
    iget-object v3, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v3, LX/07Lv;

    iget-object v5, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/AbstractCollection;

    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Configuration;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rows"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgdThread:uiStatePrewarm"

    invoke-static {v0, v1}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jmp;

    iget-object v0, v3, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v5, LX/0Jmp;->A06:Ljava/lang/Object;

    if-nez v1, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v5, LX/0Jmp;->A03:LX/05PD;

    invoke-static {v0}, LX/07LJ;->A00(LX/05PD;)LX/07Lp;

    move-result-object v0

    invoke-static {v0}, LX/07LJ;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v1

    iget-object v0, v3, LX/07Lv;->A06:LX/09k2;

    iget-object v0, v0, LX/09k2;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v5, LX/0Jmp;->A03:LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07Lv;->A06(LX/07Lv;Ljava/lang/Throwable;I)V

    goto :goto_2

    :cond_7
    :goto_3
    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/07Lv;->A01(Landroid/content/res/Configuration;LX/0Jmp;LX/07Lv;Ljava/lang/Object;I)LX/0Jmx;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/017L;

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Jmp;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Jmx;

    iget-object v0, v3, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v5, LX/0Jmp;->A03:LX/05PD;

    invoke-static {v0}, LX/07LJ;->A00(LX/05PD;)LX/07Lp;

    move-result-object v1

    iget-object v0, v4, LX/0Jmx;->A08:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/07LJ;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LX/0Jmx;->A07:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/4 v0, 0x1

    invoke-static {v2, v5, v3, v1, v0}, LX/07Lv;->A01(Landroid/content/res/Configuration;LX/0Jmp;LX/07Lv;Ljava/lang/Object;I)LX/0Jmx;

    goto :goto_4

    :catchall_2
    move-exception v1

    iget-object v0, v5, LX/0Jmp;->A03:LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/07Lv;->A06(LX/07Lv;Ljava/lang/Throwable;I)V

    goto :goto_4

    :catch_1
    move-exception v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x65c35263

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_e

    :catchall_3
    move-exception v2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x56f1ad75

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v2

    :pswitch_7
    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    const-string/jumbo v0, "users="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";rows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    invoke-static {v0, v2}, LX/01Pr;->A05(LX/02Qx;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v2, LX/02G9;

    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AC2;

    invoke-static {v0, v1, v2}, LX/02G9;->A01(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;LX/02G9;)V

    goto/16 :goto_e

    :pswitch_9
    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Bpx;

    invoke-virtual {v0}, LX/0Bpx;->A01()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KbD;

    iget-object v0, v1, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    iput-object v3, v1, LX/0KbD;->A00:Landroid/graphics/Bitmap;

    return-object v0

    :cond_e
    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ICG;

    const/high16 v1, 0x3e800000    # 0.25f

    :try_start_7
    iget-object v4, v0, LX/0ICG;->A0H:LX/0ICZ;

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v4, LX/0ICZ;->A0C:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v1}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_5

    :cond_f
    const/4 v2, 0x0

    :goto_5
    if-nez v2, :cond_10

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_mediaScreen_is_null"

    const/16 v0, 0x46c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_10
    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, LX/0ICZ;->A05()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v3, v3, v1, v0}, LX/0ICG;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "PhotoViewController#getScaledMediaScreenshot_OOM"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_11
    throw v2

    :cond_12
    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    sget-object v1, LX/0NeJ;->A04:LX/0NeJ;

    sget-object v0, LX/0GB4;->A03:LX/0GB4;

    invoke-static {v4, v0, v1, v2, v3}, LX/0ZmW;->A00(Landroid/content/Context;LX/0GB4;LX/0NeJ;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_e

    :pswitch_b
    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eds;

    iget-boolean v0, v0, LX/0Eds;->A03:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v2, LX/0Ltv;

    invoke-direct {v2, v0}, LX/0Ltv;-><init>(LX/00I0;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x53

    new-instance v1, LX/0D1g;

    invoke-direct {v1, v3, v2, v0}, LX/0D1g;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    :goto_6
    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_13
    const/16 v0, 0xdd

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    goto :goto_6

    :pswitch_c
    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_14

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v2, LX/08Gw;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFm(LX/08Gw;)V

    goto :goto_7

    :cond_15
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0}, LX/0Sat;->FFk()V

    goto :goto_8

    :cond_16
    invoke-interface {v3}, Ljava/util/Set;->size()I

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$anon"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_a
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :pswitch_d
    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v2, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v2, LX/08GB;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sat;

    invoke-interface {v0, v2}, LX/0Sat;->FFl(LX/08GB;)V

    goto :goto_b

    :cond_19
    invoke-interface {v3}, Ljava/util/Set;->size()I

    goto/16 :goto_e

    :pswitch_e
    iget-object v3, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v3, LX/07ew;

    iget-object v7, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v7, LX/04Jb;

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/01Hz;

    iget-object v0, v0, LX/01Hz;->A04:LX/01AS;

    iget-object v0, v0, LX/01AS;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v3}, LX/07ew;->A0o(LX/07ew;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/02CH;->A0D:[LX/0VUU;

    sget-object v5, LX/02CM;->A05:LX/02CM;

    const/4 v6, 0x0

    new-instance v4, LX/02CH;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    invoke-direct/range {v4 .. v14}, LX/02CH;-><init>(LX/02CM;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;LX/04Jb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v6, v3, v2, v1}, LX/07ew;->A00(LX/02CH;LX/02CN;LX/07ew;ZZ)J

    goto/16 :goto_e

    :pswitch_f
    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DJt;

    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v4, LX/02uF;

    invoke-virtual {v4}, LX/02uF;->A00()V

    iget-object v3, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v3, LX/02uF;

    invoke-virtual {v3}, LX/02uF;->A00()V

    iget-object v2, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v2, LX/02uF;

    invoke-virtual {v2}, LX/02uF;->A00()V

    sget-object v0, LX/0Jew;->A03:LX/02uF;

    const/4 v1, 0x0

    if-ne v0, v4, :cond_1a

    sput-object v1, LX/0Jew;->A03:LX/02uF;

    :cond_1a
    sget-object v0, LX/0Jew;->A02:LX/02uF;

    if-ne v0, v3, :cond_1b

    sput-object v1, LX/0Jew;->A02:LX/02uF;

    :cond_1b
    sget-object v0, LX/0Jew;->A01:LX/02uF;

    if-ne v0, v2, :cond_20

    sput-object v1, LX/0Jew;->A01:LX/02uF;

    goto/16 :goto_e

    :pswitch_11
    iget-object v3, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v3, LX/07GM;

    iget-object v0, v3, LX/07GM;->A03:LX/02po;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "direct_message_translation_nux_accepted"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sput-boolean v0, LX/07GM;->A09:Z

    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/07GM;->A01(LX/07GM;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/07GM;->A00:LX/092w;

    iget-object v4, v3, LX/07GM;->A02:LX/03ZE;

    const-string v3, "long_press"

    iget-object v2, v0, LX/092w;->A00:LX/02kA;

    const-string v1, "direct_message_translation_nux_acceptance"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x123

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v4, :cond_1c

    iget-object v0, v4, LX/03ZE;->A00:Ljava/lang/String;

    :goto_c
    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/06ua;->A1t(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto/16 :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_12
    iget-object v4, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v4, LX/09ZK;

    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jmq;

    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Qe;

    iget-object v0, v2, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v2, v2, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_20

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_20

    iget-object v5, v4, LX/09ZK;->A00:LX/06Ps;

    iget v1, v1, LX/06Qe;->A00:F

    const/4 v0, 0x1

    new-instance v4, LX/0D9p;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0D9p;->A00:F

    iput-boolean v0, v4, LX/0D9p;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, LX/0D9p;->A02:I

    sget-object v6, LX/0Fpk;->A0D:LX/0Fpk;

    sget-object v7, LX/0Fpk;->A0B:LX/0Fpk;

    sget-object v8, LX/0Fpk;->A0C:LX/0Fpk;

    sget-object v9, LX/0Fpk;->A0A:LX/0Fpk;

    sget-object v10, LX/0Fpk;->A08:LX/0Fpk;

    sget-object v11, LX/0Fpk;->A09:LX/0Fpk;

    filled-new-array/range {v6 .. v11}, [LX/0Fpk;

    move-result-object v1

    const/4 v3, 0x1

    goto :goto_d

    :pswitch_13
    iget-object v2, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v2, LX/06QE;

    iget-object v1, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jmq;

    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Qe;

    invoke-static {v1, v0, v2}, LX/06QE;->A00(LX/0Jmq;LX/06Qe;LX/06QE;)V

    goto/16 :goto_e

    :pswitch_14
    iget-object v3, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v3, LX/09ZK;

    iget-object v2, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Jmq;

    iget-object v1, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Qe;

    iget-object v0, v2, LX/0Jmq;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_20

    iget-object v2, v2, LX/0Jmq;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_20

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_20

    iget-object v5, v3, LX/09ZK;->A00:LX/06Ps;

    iget v1, v1, LX/06Qe;->A00:F

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/0Czr;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v4, LX/0Czr;->A00:F

    iput-boolean v0, v4, LX/0Czr;->A07:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v6, v0}, LX/08Cp;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, LX/0Czr;->A02:I

    sget-object v1, LX/0Fpk;->A07:LX/0Fpk;

    sget-object v0, LX/0Fpk;->A06:LX/0Fpk;

    filled-new-array {v1, v0}, [LX/0Fpk;

    move-result-object v1

    :goto_d
    new-instance v0, LX/0348;

    invoke-direct {v0, v4, v3}, LX/0348;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/06Ps;->A02(Lkotlin/jvm/functions/Function1;[LX/0Fpk;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    :pswitch_15
    iget-object v2, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v2, LX/01wB;

    iget-object v1, v2, LX/01wB;->A04:Ljava/util/Set;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_1d

    const-string v0, "listener"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/01wB;->A01:LX/08Bk;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :pswitch_16
    iget-object v0, p0, LX/09m7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HiN;

    invoke-virtual {v0}, LX/0HiN;->A00()V

    iget-object v0, p0, LX/09m7;->A02:Ljava/lang/Object;

    check-cast v0, LX/04bD;

    iget-object v4, v0, LX/04bD;->A03:LX/03eh;

    iget-object v0, p0, LX/09m7;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v3, v0, LX/03cA;->A00:I

    :cond_1e
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v0, v2, 0x1b

    and-int/lit8 v1, v0, 0xf

    move v0, v2

    if-ne v1, v3, :cond_1f

    add-int/lit8 v0, v2, -0x1

    :cond_1f
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_20
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_0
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
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
