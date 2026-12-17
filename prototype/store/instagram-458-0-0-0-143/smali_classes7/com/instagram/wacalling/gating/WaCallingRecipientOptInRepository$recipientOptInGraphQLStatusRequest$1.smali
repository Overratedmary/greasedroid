.class public final Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wacalling.gating.WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1"
    f = "WaCallingRecipientOptInRepository.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p5, LX/0NAF;

    new-instance v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;

    invoke-direct {v1, p5}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;-><init>(LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A02:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A03:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A04:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p0

    iget-object v4, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A02:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v5, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A01:J

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x58019

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A02:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A03:Ljava/lang/Object;

    iput-object v1, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A04:Ljava/lang/Object;

    iput-wide v8, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A01:J

    iput v2, p0, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInRepository$recipientOptInGraphQLStatusRequest$1;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/wacalling/gating/WaCallingRecipientOptInGraphQLApi;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
