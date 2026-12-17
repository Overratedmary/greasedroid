.class public final LX/08Ac;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/08Ac;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/08Ac;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    new-instance v0, LX/0Cd0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_3
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x410c43000045f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v0, LX/0Feq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, LX/0o0T;->A02:LX/0peY;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, LX/0C4t;

    invoke-direct {v0}, LX/0C4t;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, LX/0VcR;

    invoke-direct {v0}, LX/0VcR;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, LX/0kTf;

    invoke-direct {v0}, LX/0kTf;-><init>()V

    return-object v0

    :pswitch_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0Ghx;

    invoke-direct {v0, v1}, LX/0Ghx;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_d
    new-instance v0, LX/0Vhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0GhT;

    invoke-direct {v0, v1}, LX/0GhT;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_f
    sget-object v0, LX/03mu;->A1g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/027v;

    invoke-direct {v0, v1}, LX/027v;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_11
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0HiX;

    invoke-direct {v0, v1}, LX/0HiX;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_12
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/027u;

    invoke-direct {v0, v1}, LX/027u;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_13
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0NVw;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0NVw;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_14
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/0M4k;

    invoke-direct {v1, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, v1, LX/0M4k;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    const/4 v1, 0x0

    new-instance v0, LX/0HiT;

    invoke-direct {v0, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    return-object v0

    :pswitch_16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/027t;

    invoke-direct {v0, v1}, LX/027t;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_17
    new-instance v0, LX/0Sce;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0AtD;

    invoke-direct {v0, v1, v2}, LX/0AtD;-><init>(J)V

    return-object v0

    :pswitch_19
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-instance v0, LX/025o;

    invoke-direct {v0}, LX/025o;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/0AtG;

    invoke-direct {v0}, LX/0AtG;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/0AwI;

    invoke-direct {v0}, LX/0AwI;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/07Re;

    invoke-direct {v0}, LX/07Re;-><init>()V

    return-object v0

    :pswitch_1e
    new-instance v0, LX/0HdF;

    invoke-direct {v0}, LX/0HdF;-><init>()V

    return-object v0

    :pswitch_1f
    invoke-static {}, LX/00kI;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    new-instance v0, LX/06RK;

    invoke-direct {v0}, LX/06RK;-><init>()V

    return-object v0

    :pswitch_23
    sget-object v0, LX/02h8;->A00:LX/02h8;

    return-object v0

    :pswitch_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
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
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
