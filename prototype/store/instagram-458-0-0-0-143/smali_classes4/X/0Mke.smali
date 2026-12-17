.class public final LX/0Mke;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0Mke;->$t:I

    iput-object p4, p0, LX/0Mke;->A05:Ljava/lang/String;

    iput p6, p0, LX/0Mke;->A00:I

    iput-object p5, p0, LX/0Mke;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Mke;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mke;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mke;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Mke;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/02fl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Mke;->A05:Ljava/lang/String;

    iget v1, p0, LX/0Mke;->A00:I

    iget-object v0, p0, LX/0Mke;->A04:Ljava/lang/String;

    invoke-static {p1, v2, v0, v1}, LX/060D;->A02(LX/02fl;Ljava/lang/String;Ljava/lang/String;I)LX/062d;

    move-result-object v2

    iget-object v1, p0, LX/0Mke;->A01:Ljava/lang/Object;

    check-cast v1, LX/06yK;

    iget-object v0, p0, LX/0Mke;->A03:Ljava/lang/Object;

    check-cast v0, LX/04nw;

    invoke-static {v1, v2, v0}, LX/060D;->A03(LX/06yK;LX/062d;LX/04nw;)V

    iget-object v0, p0, LX/0Mke;->A02:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast p1, LX/0Jiy;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Mke;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v6, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v4, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-object v8, p1, LX/0Jiy;->A00:Ljava/lang/Integer;

    iget v3, p0, LX/0Mke;->A00:I

    iget-object v7, p0, LX/0Mke;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Mke;->A04:Ljava/lang/String;

    const-string v0, "requestResnapshotInternal: resnapshot succeeded with resultCode: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1010

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    invoke-interface {v0, v3}, LX/0Ncp;->GB8(I)V

    iget-object v2, v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    sget-object v1, LX/00bX;->A04:LX/00bX;

    goto :goto_3

    :cond_1
    const-string v0, "SUCCESS"

    goto :goto_1

    :cond_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object v7, p0, LX/0Mke;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v9, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v8, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget v6, p0, LX/0Mke;->A00:I

    iget-object v5, p0, LX/0Mke;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Mke;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "requestResnapshotInternal: resnapshot final failure for requestId: "

    invoke-static {v6, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A06:LX/0Ncp;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {v1, v6, v3}, LX/0Ncp;->GB6(ILjava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ncp;->GB2(Ljava/lang/Integer;)V

    iget-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    sget-object v1, LX/00bX;->A03:LX/00bX;

    :goto_3
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Mke;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    move-object v2, v3

    goto :goto_2
.end method
