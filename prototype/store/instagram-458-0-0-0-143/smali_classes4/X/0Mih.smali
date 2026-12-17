.class public final LX/0Mih;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;I)V
    .locals 6

    .line 268435456
    move-object v0, p0

    .line 268435457
    iput p4, p0, LX/0Mih;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0Mih;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0Mih;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Mih;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const-class v2, LX/07si;

    .line 268435466
    .line 268435467
    const-string v4, "fetchWithBytes$fail(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lcom/instagram/common/cache/image/networklayer/ActiveFetch;Ljava/lang/Throwable;)V"

    .line 268435468
    .line 268435469
    const/4 v5, 0x0

    .line 268435470
    const/4 v1, 0x1

    .line 268435471
    const-string v3, "fail"

    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0rbs;)V
    .locals 7

    const/4 v0, 0x4

    move-object v1, p0

    iput v0, p0, LX/0Mih;->$t:I

    iput-object p1, p0, LX/0Mih;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mih;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mih;->A01:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "createOverflowHelper$onSubmit(Landroidx/fragment/app/Fragment;Lcom/instagram/util/report/HideMediaOnClickListener;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Mih;)V
    .locals 5

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Mih;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p1, LX/0Mih;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Na0;

    iget-object v2, p1, LX/0Mih;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JuO;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, p0}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v2}, LX/0JuO;->A01()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0Mih;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/lang/String;

    iget-object v5, p0, LX/0Mih;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v4, p0, LX/0Mih;->A02:Ljava/lang/Object;

    check-cast v4, LX/0rbs;

    iget-object v3, p0, LX/0Mih;->A01:Ljava/lang/Object;

    check-cast v3, LX/00gi;

    invoke-static {p1}, LX/0Uhr;->A00(Ljava/lang/String;)LX/00J3;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v4, v2}, LX/0rbs;->Fdb(LX/00J3;)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Y4T;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0Y4T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/00gi;->A0w(LX/00fz;Z)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1, p0}, LX/0Mih;->A00(Ljava/lang/Object;LX/0Mih;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0Mih;->A00(Ljava/lang/Object;LX/0Mih;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0Mih;->A00(Ljava/lang/Object;LX/0Mih;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1, p0}, LX/0Mih;->A00(Ljava/lang/Object;LX/0Mih;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
