.class public final Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.coreservice.MDCoreService$refreshFolderInternal$2"
    f = "MDCoreService.kt"
    l = {
        0x232,
        0x239,
        0x240,
        0x245
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object p2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    iput p5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A02:I

    iput-object p4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v2, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    iget v5, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A02:I

    iget-object v4, p0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;-><init>(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A00:I

    const-string v6, "MDCoreService"

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_2

    if-eq v2, v3, :cond_7

    if-eq v2, v4, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v2, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v1, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    const-string v0, "Finished refreshFolderInternal for folder: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A05:Lkotlin/jvm/functions/Function1;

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

    iget-object v9, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v2, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    iget-object v1, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    const-string v0, "Starting refreshFolderInternal for folder: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A02:I

    invoke-static {v9, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;I)LX/07TL;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput v10, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A00:I

    invoke-interface {v0, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Ega(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    check-cast v2, LX/0i0k;

    if-eqz v2, :cond_a

    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v12, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget v10, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A02:I

    iget-object v15, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    sget-object v13, LX/0dhC;->A00:LX/0dhC;

    iget-object v0, v2, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v14, 0x0

    :cond_4
    const/16 v16, 0x0

    iput-object v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A01:Ljava/lang/Object;

    iput v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A00:I

    move/from16 v18, v10

    move-object/from16 v17, v8

    invoke-interface/range {v12 .. v18}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->AT1(LX/0g0y;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihC;

    iget-wide v0, v0, LX/0ihC;->A01:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_1
    move-object v14, v9

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihC;

    iget-wide v0, v0, LX/0ihC;->A01:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_1

    :cond_7
    iget-object v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0i0k;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v9, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A04:Ljava/lang/String;

    sget-object v1, LX/0dhC;->A00:LX/0dhC;

    const/4 v0, 0x0

    iput-object v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A01:Ljava/lang/Object;

    iput v4, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A00:I

    invoke-interface {v9, v2, v1, v3, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoS(LX/0i0k;LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v2, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0i0k;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A0B:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A01:Ljava/lang/Object;

    iput v5, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A00:I

    invoke-interface {v1, v2, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoT(LX/0i0k;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_a
    iget-object v3, v8, Lcom/meta/mdcore/coreservice/MDCoreService$refreshFolderInternal$2;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
