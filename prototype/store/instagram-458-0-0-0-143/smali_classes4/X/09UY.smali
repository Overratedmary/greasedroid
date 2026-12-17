.class public final LX/09UY;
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

    iput p2, p0, LX/09UY;->$t:I

    iput-object p1, p0, LX/09UY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/09UY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0}, Linstagram/features/stories/fragment/ReelViewerFragment;->H1K()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A0n:LX/04XL;

    iget-object v0, v0, LX/04XL;->A00:LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_0

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/05Aq;->A0s:LX/05DN;

    iget-object v0, v0, LX/05DN;->A08:LX/06On;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06On;->A00:LX/0Mov;

    check-cast v0, LX/05IF;

    iget-object v8, v0, LX/05IF;->A0X:LX/05JJ;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v8, LX/05JJ;->A03:LX/05IY;

    invoke-virtual {v6}, LX/05IY;->A00()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v5, :cond_2

    invoke-virtual {v6, v3}, LX/05IY;->A02(I)LX/0Mzd;

    move-result-object v2

    instance-of v0, v2, LX/05PD;

    if-eqz v0, :cond_1

    check-cast v2, LX/05PD;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/05PD;->getType()I

    move-result v1

    const/16 v0, 0xf0

    if-ne v1, v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/05JJ;->A01:Z

    iget-object v1, v8, LX/05JJ;->A04:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v8, LX/05JJ;->A05:LX/1aXn;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ZC;

    iget-object v0, v0, LX/04ZC;->A1J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06JM;

    iget-object v0, v0, LX/06JM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jwv;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0N:LX/09Yr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/09Yr;->A00:LX/04UK;

    iget-object v0, v0, LX/04UK;->A1E:LX/05Aq;

    if-nez v0, :cond_6

    const-string v0, "directThreadController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/05Aq;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jkq;

    invoke-static {v1}, LX/0Jkq;->A00(LX/0Jkq;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Jkq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0v()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1P:LX/06Fr;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_a

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A09:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1n:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06KK;

    iget-object v0, v0, LX/06KK;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03YZ;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/03YZ;->A07:LX/03Yo;

    if-nez v0, :cond_b

    invoke-virtual {v1}, LX/03YZ;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v0}, LX/03Yo;->A05()Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_d
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04VZ;

    iget-object v1, v0, LX/04VZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/04VZ;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v1, v0}, LX/04Yp;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    return-object v4

    :pswitch_e
    iget-object v3, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const/16 v0, 0xec

    new-instance v1, LX/05Ht;

    invoke-direct {v1, v0, v2}, LX/09ZB;-><init>(IZ)V

    iput-object v3, v1, LX/05Ht;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/05Ht;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_5

    :pswitch_f
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05KJ;

    iget-object v0, v0, LX/05KJ;->A02:LX/04VD;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0A2W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0A2W;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    iget-object v0, v0, LX/09DL;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0fzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fzr;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05LJ;

    iget-object v1, v0, LX/05LJ;->A02:LX/05Jr;

    iget-object v0, v1, LX/05Jr;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    iget-object v0, v1, LX/05Jr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/05Jr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/05Jr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v4, v0, LX/05IL;->A01:LX/05IM;

    iget-object v3, v4, LX/05IM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    iget v2, v0, LX/09ZD;->A00:I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_11

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-virtual {v0, v1}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05PD;

    if-nez v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_11
    const/4 v1, -0x1

    :cond_12
    invoke-virtual {v4, v1}, LX/05IM;->A01(I)LX/05PD;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_13

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A02:LX/09ZD;

    if-nez v0, :cond_14

    const-string v0, "_threadRowDataList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_15

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    return-object v0

    :pswitch_17
    sget-object v1, LX/06PL;->A00:LX/06PL;

    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06PL;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_16

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81171800007c96L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0S:LX/05Ie;

    iget-boolean v0, v0, LX/05Ie;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121d0000666eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07JE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_17

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A18:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_18

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0V:LX/05IL;

    iget-object v2, v0, LX/05IL;->A01:LX/05IM;

    const/4 v1, 0x5

    new-instance v0, LX/0ST5;

    invoke-direct {v0, v1}, LX/0ST5;-><init>(I)V

    invoke-virtual {v2, v0}, LX/05IM;->A02(Lkotlin/jvm/functions/Function1;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/05pE;->A0a()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A05:LX/04WL;

    iget-boolean v0, v0, LX/04WL;->A12:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A01:Landroid/content/Context;

    if-nez v0, :cond_1b

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09UY;->A00:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1e
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_21
        :pswitch_13
        :pswitch_1a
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
