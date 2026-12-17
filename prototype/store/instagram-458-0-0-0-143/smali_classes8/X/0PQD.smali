.class public final LX/0PQD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0PQD;->$t:I

    iput-object p1, p0, LX/0PQD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0PQD;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0PQD;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0PQD;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/0PQD;->A05:Z

    iput-object p2, p0, LX/0PQD;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    iget v1, p0, LX/0PQD;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast v2, Landroid/os/CancellationSignal;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PQD;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;

    iget-object v5, p0, LX/0PQD;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GNO;

    iget-object v8, p0, LX/0PQD;->A03:Ljava/lang/String;

    iget-object v9, p0, LX/0PQD;->A04:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PQD;->A05:Z

    iget-object v7, p0, LX/0PQD;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    const/4 v12, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static/range {v2 .. v12}, Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;->A01(Landroid/os/CancellationSignal;LX/0dAN;Lcom/whatsapp/accountlinking/api/WhatsAppAccountsCenterUnlinkedOperationsApi;LX/0GNO;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0GNO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0PQD;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, p0, LX/0PQD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PQD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0PQD;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v2, v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onLogProcessingUnhandledResult(Ljava/lang/Long;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v3, p0, LX/0PQD;->A02:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, p0, LX/0PQD;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PQD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0PQD;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/0PQD;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onEndLoggerSuccess(Ljava/lang/Long;)V

    :cond_3
    iget-object v0, p0, LX/0PQD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/01OA;->A02(Ljava/lang/Integer;)LX/0EgI;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EgI;->FMg(Ljava/lang/Long;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
