.class public final Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.airwave.urlhandler.AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2"
    f = "AirwaveUrlHandlerActivity.kt"
    l = {
        0x13a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A02:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A03:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A02:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A03:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A01:J

    new-instance v0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object v6, p0

    iget v1, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/06w6;->A00:Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;

    iget-object v4, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A02:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A03:Ljava/lang/String;

    iget-wide v7, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A01:J

    iput v0, p0, Lcom/instagram/airwave/urlhandler/AirwaveUrlHandlerActivity$Companion$processAirwaveLoginInternal$2;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/airwave/urlhandler/AirwaveDataStore$Companion;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
