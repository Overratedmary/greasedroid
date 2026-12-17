.class public final Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.timetools.presenter.IGPresenterService$requestInPlaceFullscreen$requestSlot$2"
    f = "IGPresenterService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/04yU;

.field public final synthetic A01:LX/04yR;

.field public final synthetic A02:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/04yU;LX/04yR;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A01:LX/04yR;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A00:LX/04yU;

    iput-object p5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A02:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object p6, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A01:LX/04yR;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A00:LX/04yU;

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A02:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v6, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;-><init>(LX/04yU;LX/04yR;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    iget-object v3, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A01:LX/04yR;

    iget-object v4, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A00:LX/04yU;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x46

    new-instance v8, LX/0S7o;

    invoke-direct {v8, v1, v2, v0}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    iget-object v9, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v1

    sget-object v0, LX/0bt7;->A02:LX/0bt7;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A02:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object v4, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A03:LX/04yU;

    return-object v7

    :cond_0
    sget-object v0, LX/0bt7;->A05:LX/0bt7;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/02iz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService$requestInPlaceFullscreen$requestSlot$2;->A02:Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iput-object v4, v0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    const/4 v10, 0x1

    :cond_1
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_2
    invoke-virtual {v3, v4}, LX/04yR;->A05(LX/04yU;)Z

    goto :goto_0
.end method
