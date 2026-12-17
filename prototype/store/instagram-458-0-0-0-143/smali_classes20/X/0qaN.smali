.class public final LX/0qaN;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Pc1;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v5, p0, LX/0qaN;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const-class v2, LX/07si;

    .line 536870919
    .line 536870920
    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    .line 536870921
    .line 536870922
    const/4 v1, 0x1

    .line 536870923
    const-string v3, "localToScreen"

    .line 536870924
    .line 536870925
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/0WB6;)V
    .locals 7

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    move-object v1, p0

    .line 805306370
    iput v0, p0, LX/0qaN;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const-class v3, LX/07si;

    .line 805306375
    .line 805306376
    const-string v5, "flush$persistInventory(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 805306377
    .line 805306378
    const/4 v6, 0x0

    .line 805306379
    const/4 v2, 0x1

    .line 805306380
    const-string v4, "persistInventory"

    .line 805306381
    .line 805306382
    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/0mSk;)V
    .locals 7

    .line 1073741824
    const/4 v0, 0x5

    .line 1073741825
    move-object v1, p0

    .line 1073741826
    iput v0, p0, LX/0qaN;->$t:I

    .line 1073741827
    .line 1073741828
    iput-object p1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const-class v3, LX/07si;

    .line 1073741831
    .line 1073741832
    const-string v5, "showReportReelFullScreen$onSubmit(Linstagram/features/live/viewer/menu/IgLiveViewerOptionsSheet;Ljava/lang/String;)Z"

    .line 1073741833
    .line 1073741834
    const/4 v6, 0x0

    .line 1073741835
    const/4 v2, 0x1

    .line 1073741836
    const-string v4, "onSubmit"

    .line 1073741837
    .line 1073741838
    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1073741839
    .line 1073741840
    .line 1073741841
    return-void
.end method

.method public constructor <init>(LX/0rbs;I)V
    .locals 7

    .line 268435456
    move-object v1, p0

    .line 268435457
    iput p2, p0, LX/0qaN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-class v3, LX/07si;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    if-eq p2, v0, :cond_0

    .line 268435465
    .line 268435466
    const-string v5, "showReportBottomSheet$onSubmit(Lcom/instagram/util/report/HideMediaOnClickListener;Ljava/lang/String;)Z"

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v6, 0x0

    .line 268435469
    const/4 v2, 0x1

    .line 268435470
    const-string v4, "onSubmit"

    .line 268435471
    .line 268435472
    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :cond_0
    const-string v5, "reportMedia$onSubmit(Lcom/instagram/util/report/HideMediaOnClickListener;Ljava/lang/String;)Z"

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v1, 0x1

    move-object v0, p0

    iput v1, p0, LX/0qaN;->$t:I

    iput-object p1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    const-class v2, LX/07si;

    const-string v4, "startReportPostFlow$onSubmit(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Z"

    const/4 v5, 0x0

    const-string v3, "onSubmit"

    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0qaN;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0qaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mSk;

    invoke-static {p1}, LX/0R92;->A0P(Ljava/lang/Object;)LX/00J3;

    move-result-object v1

    iget-object v0, v0, LX/0mSk;->A0D:LX/0Vc6;

    invoke-virtual {v0, v1}, LX/0Vc6;->A00(LX/00J3;)V

    :goto_0
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbs;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v0, LX/00J3;->A0G:LX/00J3;

    :goto_1
    invoke-interface {v1, v0}, LX/0rbs;->Fdb(LX/00J3;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0qaN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbs;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ugc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/00J3;->A0F:LX/00J3;

    goto :goto_1

    :cond_4
    sget-object v0, LX/00J3;->A0E:LX/00J3;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0qaN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    check-cast p1, LX/0NAF;

    iget-object v0, p0, LX/0qaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB6;

    iget-object v0, v0, LX/0WB6;->A00:LX/0jDv;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0jDv;->A08(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_7

    :goto_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_9

    return-object v1

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    check-cast p1, LX/04hQ;

    iget-object v2, p1, LX/04hQ;->A00:[F

    iget-object v0, p0, LX/0qaN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pc1;

    check-cast v0, LX/097N;

    iget-object v0, v0, LX/097N;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gr0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v2}, LX/0gr0;->HsE([F)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
