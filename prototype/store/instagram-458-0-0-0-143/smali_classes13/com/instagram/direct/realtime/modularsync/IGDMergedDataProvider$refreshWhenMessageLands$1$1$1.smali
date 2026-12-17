.class public final Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.realtime.modularsync.IGDMergedDataProvider$refreshWhenMessageLands$1$1$1"
    f = "IGDMergedDataProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public final synthetic A01:J


# direct methods
.method public constructor <init>(LX/0NAF;J)V
    .locals 1

    iput-wide p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-wide v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->A01:J

    new-instance v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;

    invoke-direct {v2, p2, v0, v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;-><init>(LX/0NAF;J)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->A00:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-wide v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->A00:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$refreshWhenMessageLands$1$1$1;->A01:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
