.class public final Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.coreservice.MDCoreService$resnapshotMRFolderBufferingDeltas$2$1"
    f = "MDCoreService.kt"
    l = {
        0x327,
        0x32d,
        0x33a,
        0x341,
        0x346
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public final synthetic A05:LX/0g0y;

.field public final synthetic A06:LX/07TL;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;LX/07TL;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    iput-object p3, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/07TL;

    iput-object p4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object p7, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    iget-object v3, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/07TL;

    iget-object v4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v7, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    iget v8, p0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    new-instance v0, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;LX/0g0y;LX/07TL;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v6, 0x0

    const-string v5, "MDCoreService"

    const/4 v4, 0x5

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    if-eq v2, v11, :cond_3

    if-eq v2, v9, :cond_9

    if-eq v2, v3, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v3, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v1, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    const-string v0, "Resnapshot buffering completed for folder: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", filterTag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", triggering sync to drain buffered events"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    sget-object v0, LX/0Fop;->A06:LX/0Fop;

    invoke-virtual {v1, v0, v6}, LX/07Tq;->A01(LX/0Fop;Z)V

    iget-object v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v1, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    sget-object v0, LX/0dhC;->A00:LX/0dhC;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A06:LX/07TL;

    if-nez v1, :cond_2

    iget-object v11, v0, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v13, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A08:Ljava/lang/String;

    iput v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v10, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v14, 0x0

    move-object v15, v0

    move-object/from16 v16, v8

    invoke-interface/range {v11 .. v16}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EgR(LX/0g0y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v7, :cond_4

    return-object v7

    :cond_2
    iget-object v0, v0, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v11, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    invoke-interface {v0, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Ega(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    check-cast v12, LX/0i0k;

    iget-object v10, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v12, :cond_5

    iget-object v1, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v0, "Resnapshot buffering completed, no folder data fetched"

    invoke-interface {v1, v5, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    sget-object v0, LX/0Fop;->A06:LX/0Fop;

    invoke-virtual {v1, v0, v6}, LX/07Tq;->A01(LX/0Fop;Z)V

    iget-object v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, v10, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v20, v0

    iget v14, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A03:I

    iget-object v13, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v11, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    iget-object v0, v12, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v10, 0x0

    :cond_6
    iput-object v12, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v9, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/16 v17, 0x0

    move-object/from16 v18, v8

    move/from16 v19, v14

    move-object v15, v10

    move-object/from16 v16, v13

    move-object/from16 v13, v20

    move-object v14, v11

    invoke-interface/range {v13 .. v19}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AT1(LX/0g0y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihC;

    iget-wide v0, v0, LX/0ihC;->A01:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihC;

    iget-wide v0, v0, LX/0ihC;->A01:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v15}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v10, v15

    goto :goto_2

    :cond_9
    iget v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iget-object v12, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0i0k;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v10, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v9, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A07:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A05:LX/0g0y;

    iput-object v12, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    const/4 v0, 0x0

    invoke-interface {v10, v12, v1, v9, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoS(LX/0i0k;LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iget-object v12, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    check-cast v12, LX/0i0k;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A04:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A02:Ljava/lang/Object;

    iput v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A00:I

    iput v4, v8, Lcom/meta/mdcore/coreservice/MDCoreService$resnapshotMRFolderBufferingDeltas$2$1;->A01:I

    invoke-interface {v1, v12, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoT(LX/0i0k;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
