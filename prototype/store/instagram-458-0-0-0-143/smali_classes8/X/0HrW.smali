.class public final LX/0HrW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/0HrW;->$t:I

    iput-object p1, p0, LX/0HrW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0HrW;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0HrW;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0HrW;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0HrW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0HrW;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v3, p0, LX/0HrW;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v2, p0, LX/0HrW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0HrW;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, LX/0HrW;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/01OA;->Bf6(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0HrW;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/meta/mdcore/logging/deltaprocessing/MDCoreDeltaProcessingLogger;->onAnnotateParseResult(Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    check-cast p1, LX/051H;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HrW;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0HrW;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0HrW;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0HrW;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0HrW;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p1, v6, v5, v0}, LX/056s;->A09(LX/051H;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/051H;

    move-result-object p1

    return-object p1

    :cond_2
    check-cast p1, LX/06ua;

    iget-object v5, p0, LX/0HrW;->A01:Ljava/lang/Object;

    check-cast v5, LX/0AS6;

    iget-object v0, v5, LX/0AS6;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    iget-object v4, p0, LX/0HrW;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BDY;->A00(Ljava/lang/String;)LX/08uz;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HrW;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0HrW;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v4, v0

    :cond_3
    invoke-virtual {v5, v0, v3, v2, v4}, LX/0AS6;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BDZ;

    move-result-object v1

    const-string v0, "event_payload"

    invoke-virtual {p1, v1, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HrW;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_4
    invoke-static {p1, v5, v0}, LX/0AS6;->A03(LX/06ua;LX/0AS6;Ljava/util/Map;)V

    return-object p1
.end method
