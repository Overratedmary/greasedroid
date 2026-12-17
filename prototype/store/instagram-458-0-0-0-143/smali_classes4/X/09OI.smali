.class public final LX/09OI;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09OI;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/01DB;

    const-string v5, "recordHistory(Llibraries/zero/capi/DetectedCarrier;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "recordHistory"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/03eN;

    const-string v5, "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;"

    const/16 v6, 0x8

    const/4 v1, 0x2

    const-string v4, "invoke"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09OI;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/05wN;

    iget-object v5, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v5, LX/01DB;

    iget-object v2, p1, LX/05wN;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v0, v4

    if-ne v2, v1, :cond_0

    move-object v0, p1

    :cond_0
    iput-object v0, v5, LX/01DB;->A01:LX/05wN;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iput-object p1, v5, LX/01DB;->A00:LX/05wN;

    iput-object v4, v5, LX/01DB;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v5, LX/01DB;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    if-nez v3, :cond_2

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v3, v1, v2, v0, v4}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    iput-object v3, v5, LX/01DB;->A02:Llibraries/zero/time/MillisecsSinceBoot;

    goto :goto_0

    :cond_3
    check-cast p1, LX/1aPl;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/03eN;

    invoke-virtual {v0, p1, v1}, LX/03eN;->A01(LX/1aPl;I)Ljava/lang/Object;

    goto :goto_0
.end method
