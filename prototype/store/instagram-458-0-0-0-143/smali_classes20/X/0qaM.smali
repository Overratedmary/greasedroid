.class public final LX/0qaM;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/08GD;)V
    .locals 7

    const/4 v0, 0x4

    move-object v1, p0

    iput v0, p0, LX/0qaM;->$t:I

    iput-object p1, p0, LX/0qaM;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qaM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qaM;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0qaM;->A02:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "showReportReelFullScreen$onSubmit(Lcom/instagram/clips/model/ClipsItem;Lcom/instagram/clips/viewer/ui/state/ClipsItemStateMutator;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/adapter/common/ClipsItemsChangedListener;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "onSubmit"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0Na0;LX/0JuO;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;I)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/0qaM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0qaM;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qaM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0qaM;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0qaM;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const-class p2, LX/07si;

    .line 268435467
    .line 268435468
    const-string p4, "fetchWithStreaming$failBeforeResponse(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/imagepipeline/producers/NetworkFetcher$Callback;Lcom/instagram/common/cache/image/networklayer/ActiveFetch;Ljava/lang/Throwable;)V"

    .line 268435469
    .line 268435470
    const/4 p5, 0x0

    .line 268435471
    const/4 p1, 0x1

    .line 268435472
    const-string p3, "failBeforeResponse"

    .line 268435473
    .line 268435474
    invoke-direct/range {p0 .. p5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0qaM;)V
    .locals 4

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0qaM;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, p1, LX/0qaM;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p1, LX/0qaM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Na0;

    iget-object v0, p1, LX/0qaM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JuO;

    invoke-static {v1, v0, p0, v2, v3}, LX/04KC;->A02(LX/0Na0;LX/0JuO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;LX/01vk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0qaM;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0qaM;->A00:Ljava/lang/Object;

    check-cast v4, LX/04Ic;

    iget-object v3, p0, LX/0qaM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Skl;

    iget-object v1, p0, LX/0qaM;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0qaM;->A02:Ljava/lang/Object;

    check-cast v2, LX/08GD;

    const-string v0, "ig_its_inappropriate_v1"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_its_inappropriate"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00J3;->A08:LX/00J3;

    :goto_0
    invoke-static {v4, v3, v1, v0}, LX/0Ak2;->A00(LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/00J3;)V

    const-string v1, "report"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0ma1;->A07(LX/04Ic;LX/08GD;Ljava/lang/String;Z)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00J3;->A07:LX/00J3;

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LX/0qaM;->A00(Ljava/lang/Object;LX/0qaM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0qaM;->A00(Ljava/lang/Object;LX/0qaM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0qaM;->A00(Ljava/lang/Object;LX/0qaM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0qaM;->A00(Ljava/lang/Object;LX/0qaM;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
