.class public final Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.basel.v1tracks.BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2"
    f = "BaselStackedTimelineComposeLayoutSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p6, LX/0NAF;

    new-instance v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;

    invoke-direct {v1, p6}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A02:Ljava/lang/Object;

    iput-object p4, v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A03:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JsH;

    iget-object v5, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bkJ;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Y0h;

    iget-object v0, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineComposeLayoutSource$stackedTimelineLayout$2;->A04:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ahb;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0agE;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Y0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Y0H;->A04:LX/0JsH;

    iput-object v5, v1, LX/0Y0H;->A03:LX/0bkJ;

    iput-object v4, v1, LX/0Y0H;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0Y0H;->A01:LX/0Y0h;

    iput-object v2, v1, LX/0Y0H;->A00:LX/0ahb;

    iput-object v0, v1, LX/0Y0H;->A02:LX/0agE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
