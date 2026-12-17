.class public final Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.maisa.nullstate.MaisaNullStateService$fetch$2"
    f = "MaisaNullStateService.kt"
    l = {
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0Etb;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;LX/0NAF;D)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A04:Ljava/lang/String;

    iput-wide p5, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A01:D

    iput-object p2, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A03:LX/0Etb;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A04:Ljava/lang/String;

    iget-wide v5, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A01:D

    iget-object v2, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A03:LX/0Etb;

    new-instance v0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Etb;Ljava/lang/String;LX/0NAF;D)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v8, p0

    iget v0, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;

    iget-object v1, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    iget-object v7, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A04:Ljava/lang/String;

    iget-wide v9, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A01:D

    iget-object v6, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A03:LX/0Etb;

    iput v2, p0, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService$fetch$2;->A00:I

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/direct/maisa/nullstate/MaisaNullStateService;->A02(LX/0aHi;LX/0Etb;Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
