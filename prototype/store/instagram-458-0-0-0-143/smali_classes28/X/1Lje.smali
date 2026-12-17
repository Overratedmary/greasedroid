.class public final LX/1Lje;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p8, p0, LX/1Lje;->$t:I

    iput p6, p0, LX/1Lje;->A02:I

    iput-object p1, p0, LX/1Lje;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Lje;->A00:F

    iput p7, p0, LX/1Lje;->A01:I

    iput-object p2, p0, LX/1Lje;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lje;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lje;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1Lje;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p1, LX/06Ki;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v7, p0, LX/1Lje;->A02:I

    iget-object v6, p0, LX/1Lje;->A05:Ljava/lang/Object;

    check-cast v6, LX/06Kj;

    iget v0, v6, LX/06Kj;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v3, v0, 0x2

    iget v5, p0, LX/1Lje;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    iget v2, p0, LX/1Lje;->A01:I

    iget v0, v6, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    const/16 v1, 0x63

    new-instance v0, LX/0d5u;

    invoke-direct {v0, v5, v1}, LX/0d5u;-><init>(FI)V

    invoke-virtual {p1, v6, v0, v3, v2}, LX/06Ki;->A0H(LX/06Kj;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    iget-object v2, p0, LX/1Lje;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Kj;

    iget v0, v2, LX/06Kj;->A01:I

    sub-int v0, v7, v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/1Lje;->A01:I

    invoke-virtual {p1, v2, v1, v0}, LX/06Ki;->A0C(LX/06Kj;II)V

    iget-object v0, p0, LX/1Lje;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kj;

    invoke-virtual {p1, v0, v8}, LX/06Ki;->A0A(LX/06Kj;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v6, v3, v8}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Lje;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Kj;

    int-to-float v2, v7

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget v0, v6, LX/06Kj;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    iget v0, v3, LX/06Kj;->A01:I

    int-to-float v0, v0

    invoke-static {v2, v0}, LX/0T83;->A02(FF)I

    move-result v0

    invoke-virtual {p1, v3, v0, v8}, LX/06Ki;->A0C(LX/06Kj;II)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, LX/0D4I;->A0u(Ljava/lang/Object;)LX/03GK;

    move-result-object v3

    iget v2, p0, LX/1Lje;->A00:F

    iget-object v0, p0, LX/1Lje;->A05:Ljava/lang/Object;

    const/4 v5, 0x1

    new-instance v1, LX/1Oqb;

    invoke-direct {v1, v0, v2, v5}, LX/1Oqb;-><init>(Ljava/lang/Object;FI)V

    const v0, 0x69dd3440

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "progress_ring_with_profile_picture"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget v4, p0, LX/1Lje;->A01:I

    iget v2, p0, LX/1Lje;->A02:I

    const/4 v0, 0x0

    new-instance v1, LX/1Nzn;

    invoke-direct {v1, v4, v2, v0}, LX/1Nzn;-><init>(III)V

    const v0, -0x422452c9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "steps completed text"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    sget-object v1, LX/0ufq;->A01:Lkotlin/jvm/functions/Function3;

    const-string v0, "improvement_steps_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v0, p0, LX/1Lje;->A06:Ljava/lang/Object;

    check-cast v0, LX/0vjn;

    iget-object v4, v0, LX/0vjn;->A03:LX/02bQ;

    const/16 v0, 0x1c

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    iget-object v0, p0, LX/1Lje;->A04:Ljava/lang/Object;

    new-instance v1, LX/0qtk;

    invoke-direct {v1, v0, v5}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const v0, 0x218505ba

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "improvement_steps"

    invoke-static {v3, v0, v2, v1, v4}, LX/0D75;->A0s(LX/03GK;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    sget-object v1, LX/0ufq;->A00:Lkotlin/jvm/functions/Function3;

    const-string v0, "more_actions_header"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, p0, LX/1Lje;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v2, v0}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x379b80c6

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "see_creation_guide_action"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const/4 v0, 0x5

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v2, v0}, LX/0bzu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x213cc53b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "create_another_ai_action"

    invoke-virtual {v3, v0, v0, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
