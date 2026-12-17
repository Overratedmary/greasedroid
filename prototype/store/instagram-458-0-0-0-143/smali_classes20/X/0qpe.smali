.class public final LX/0qpe;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0qpe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpe;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0qpe;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0qpe;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0qpe;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0qpe;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/02uP;LX/0NCA;LX/04Ko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p6, p0, LX/0qpe;->$t:I

    iput-object p3, p0, LX/0qpe;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpe;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p4, p0, LX/0qpe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0qpe;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpe;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qpe;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0qpe;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qpe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0qpe;->A04:Ljava/lang/Object;

    check-cast v4, LX/04Ko;

    iget-object v6, p0, LX/0qpe;->A01:Ljava/lang/Object;

    check-cast v6, LX/02uP;

    iget-object v2, p0, LX/0qpe;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0qpe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0qpe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NCA;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v2, LX/08B9;

    invoke-virtual {v2, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    check-cast v1, LX/08B9;

    invoke-virtual {v1, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00I0;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v6, v3, v2}, LX/0NCA;->Abf(LX/02uP;LX/06oj;LX/00I0;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v5, v6, v3, v2}, LX/0NCA;->Abf(LX/02uP;LX/06oj;LX/00I0;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/00vA;->A01()V

    goto :goto_0

    :cond_1
    iget-object v4, v4, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_1
    check-cast v2, LX/08B9;

    invoke-virtual {v2, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    check-cast v1, LX/08B9;

    invoke-virtual {v1, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00I0;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5, v6, v2, v1}, LX/0NCA;->Abf(LX/02uP;LX/06oj;LX/00I0;)I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v5, v6, v2, v1}, LX/0NCA;->Abf(LX/02uP;LX/06oj;LX/00I0;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/00vA;->A01()V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/00vA;->A01()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :pswitch_0
    iget-object v1, p0, LX/0qpe;->A04:Ljava/lang/Object;

    check-cast v1, LX/04Ko;

    iget-object v5, p0, LX/0qpe;->A01:Ljava/lang/Object;

    check-cast v5, LX/02uP;

    iget-object v4, p0, LX/0qpe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NCA;

    iget-object v3, p0, LX/0qpe;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0qpe;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v3, LX/08B9;

    invoke-virtual {v3, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    check-cast v2, LX/08B9;

    invoke-virtual {v2, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    invoke-interface {v4, v5, v1, v0}, LX/0NCA;->AbZ(LX/02uP;LX/06oj;LX/00I0;)LX/06Tl;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/04Ko;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0psl;->A00:LX/0psl;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0ig5;

    iget-object v0, v0, LX/0ig5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_5
    check-cast v3, LX/08B9;

    invoke-virtual {v3, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    check-cast v2, LX/08B9;

    invoke-virtual {v2, p1}, LX/08B9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I0;

    invoke-interface {v4, v5, v1, v0}, LX/0NCA;->AbZ(LX/02uP;LX/06oj;LX/00I0;)LX/06Tl;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_2
    invoke-static {}, LX/00vA;->A01()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :pswitch_1
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0qpe;->A04:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0eCO;

    invoke-direct/range {v0 .. v5}, LX/0eCO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0qpe;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0pqL;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0pqL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/0krb;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0qpe;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpe;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qpe;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0qiE;

    invoke-direct/range {v2 .. v8}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0krb;->A00:Ljava/util/Map;

    const-class v0, LX/0ldD;

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/0krZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0qpe;->A04:Ljava/lang/Object;

    iget-object v8, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpe;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0qpe;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance v2, LX/0qiE;

    invoke-direct/range {v2 .. v8}, LX/0qiE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0krZ;->A00:Ljava/util/Map;

    const-class v0, LX/0ldC;

    :goto_3
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, p0, LX/0qpe;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/0qpe;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v0, p0, LX/0qpe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0xso;

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMediaRepository;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/0xso;)V

    iget-object v4, p0, LX/0qpe;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Fgn;

    iget-object v2, p0, LX/0qpe;->A04:Ljava/lang/Object;

    const/16 v1, 0x19

    new-instance v0, LX/1Lmm;

    invoke-direct {v0, v1, v5, v2, v3}, LX/1Lmm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0hmE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0hmE;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/1Fgn;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-boolean v0, v4, LX/1Fgn;->A0U:Z

    if-nez v0, :cond_4

    iput-object v3, v4, LX/1Fgn;->A08:LX/0hmE;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    monitor-exit v1

    const/4 v0, 0x2

    new-instance v2, LX/0owk;

    invoke-direct {v2, v3, v4, v0}, LX/0owk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0mhi;

    invoke-direct {v0, v2, v1}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0qpe;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v4, LX/0eUm;

    invoke-direct {v4, v2, v1, v0}, LX/0eUm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qpe;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qpe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/0qpe;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0Rs7;

    invoke-direct {v0, v2, v4, v1}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/16 v0, 0x24

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/0D4F;->A09(Ljava/lang/Object;)LX/0Mqj;

    move-result-object v0

    iget-object v5, p0, LX/0qpe;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpe;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpe;->A00:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v1, LX/1Lcm;

    invoke-direct/range {v1 .. v7}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04ro;->A0G(LX/0Mqj;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v5, p0, LX/0qpe;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0qpe;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0qpe;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0qpe;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0qpe;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0bYc;

    invoke-direct/range {v0 .. v6}, LX/0bYc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
