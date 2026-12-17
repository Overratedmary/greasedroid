.class public final Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.productivepause.domain.ProductivePause15Coordinator$presentDuePause$1$1"
    f = "ProductivePause15Coordinator.kt"
    l = {
        0x229
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0njZ;

.field public final synthetic A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public final synthetic A04:LX/0iRi;

.field public final synthetic A05:LX/0iS3;

.field public final synthetic A06:LX/0hQB;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;LX/0iS3;LX/0hQB;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-wide p10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iput-object p4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0iS3;

    iput-object p6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0njZ;

    iput-object p5, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0hQB;

    iput-object p7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0iRi;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0iS3;

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0njZ;

    iget-object v5, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0hQB;

    iget-object v7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0iRi;

    new-instance v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;-><init>(LX/0njZ;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0iRi;LX/0iS3;LX/0hQB;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v7, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:Lkotlin/jvm/functions/Function1;

    iget-wide v13, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0iS3;

    iget-object v10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0njZ;

    iget-object v9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0hQB;

    iget-object v11, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0iRi;

    const/4 v12, 0x0

    new-instance v3, LX/0qZx;

    invoke-direct/range {v3 .. v14}, LX/0qZx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0iS3;

    new-instance v0, LX/0pnx;

    invoke-direct {v0, v1, v4, v2}, LX/0pnx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5
.end method
