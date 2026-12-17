.class public final LX/07UF;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/01OA;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01OA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/07UF;->A01:LX/01OA;

    iput-object p3, p0, LX/07UF;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/07UF;->A02:Ljava/lang/Long;

    iput-object p4, p0, LX/07UF;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/07UF;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/07UF;->A01:LX/01OA;

    iget-object v2, p0, LX/07UF;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/07UF;->A02:Ljava/lang/Long;

    iget-object v0, p0, LX/07UF;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/07UF;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateApplicatorDeltaSequenceId(J)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
