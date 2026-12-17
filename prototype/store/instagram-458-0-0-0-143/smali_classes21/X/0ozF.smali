.class public final LX/0ozF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.notifications.impl.internal.DirectPushNotificationHandler$executeQuickSyncFetch$1"
    f = "DirectPushNotificationHandler.kt"
    l = {
        0x30b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/00xX;

.field public final synthetic A06:LX/01vk;


# direct methods
.method public constructor <init>(LX/00xX;LX/0NAF;LX/01vk;IIJJ)V
    .locals 1

    iput-wide p6, p0, LX/0ozF;->A04:J

    iput-object p3, p0, LX/0ozF;->A06:LX/01vk;

    iput-object p1, p0, LX/0ozF;->A05:LX/00xX;

    iput-wide p8, p0, LX/0ozF;->A03:J

    iput p4, p0, LX/0ozF;->A01:I

    iput p5, p0, LX/0ozF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-wide v6, p0, LX/0ozF;->A04:J

    iget-object v3, p0, LX/0ozF;->A06:LX/01vk;

    iget-object v1, p0, LX/0ozF;->A05:LX/00xX;

    iget-wide v8, p0, LX/0ozF;->A03:J

    iget v4, p0, LX/0ozF;->A01:I

    iget v5, p0, LX/0ozF;->A02:I

    new-instance v0, LX/0ozF;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0ozF;-><init>(LX/00xX;LX/0NAF;LX/01vk;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ozF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ozF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ozF;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0ozF;->A04:J

    iget-object v7, p0, LX/0ozF;->A06:LX/01vk;

    iget-object v5, p0, LX/0ozF;->A05:LX/00xX;

    iget-wide v10, p0, LX/0ozF;->A03:J

    iget v8, p0, LX/0ozF;->A01:I

    iget v9, p0, LX/0ozF;->A02:I

    const/4 v6, 0x0

    new-instance v4, LX/0pCf;

    invoke-direct/range {v4 .. v11}, LX/0pCf;-><init>(LX/00xX;LX/0NAF;LX/01vk;IIJ)V

    iput v2, p0, LX/0ozF;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
