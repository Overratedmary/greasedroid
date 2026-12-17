.class public final LX/07uQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 1

    iput p4, p0, LX/07uQ;->$t:I

    iput-boolean p5, p0, LX/07uQ;->A05:Z

    iput-boolean p6, p0, LX/07uQ;->A06:Z

    iput-object p1, p0, LX/07uQ;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/07uQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/07uQ;->$t:I

    iget-boolean v5, p0, LX/07uQ;->A05:Z

    iget-boolean v6, p0, LX/07uQ;->A06:Z

    iget-object v1, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    iget-object v3, p0, LX/07uQ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :goto_0
    new-instance v0, LX/07uQ;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/07uQ;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v0, LX/07uQ;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p2

    iget v0, p0, LX/07uQ;->$t:I

    check-cast v3, LX/0NAF;

    iget-boolean v6, p0, LX/07uQ;->A05:Z

    iget-boolean v7, p0, LX/07uQ;->A06:Z

    iget-object v2, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/06Pd;

    iget-object v4, p0, LX/07uQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    new-instance v1, LX/07uQ;

    invoke-direct/range {v1 .. v7}, LX/07uQ;-><init>(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object p1, v1, LX/07uQ;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07uQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/07uQ;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_b

    iget v3, p0, LX/07uQ;->A00:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_7

    if-eq v3, v6, :cond_9

    iget-object v4, p0, LX/07uQ;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    iget-object v0, v1, LX/06Pd;->A01:LX/05bq;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Pd;->A04()LX/05bq;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, LX/05bq;->A02()V

    :cond_1
    return-object v4

    :cond_2
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_19

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    iget-boolean v0, p0, LX/07uQ;->A05:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, LX/07uQ;->A06:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/05kg;->A02:LX/05kg;

    goto :goto_1

    :cond_3
    sget-object v7, LX/05kg;->A03:LX/05kg;

    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/07uQ;->A00:I

    invoke-interface {v3, p0}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, p0, LX/07uQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/05kg;

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v1, LX/06Pd;

    iget-object v0, v1, LX/06Pd;->A01:LX/05bq;

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/06Pd;->A04()LX/05bq;

    move-result-object v0

    :cond_6
    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v7, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v2, p0, LX/07uQ;->A00:I

    invoke-virtual {v0, p0}, LX/05bq;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, p0, LX/07uQ;->A02:Ljava/lang/Object;

    check-cast v7, LX/05kg;

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_1
    iget-object v2, p0, LX/07uQ;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/08dB;

    invoke-direct {v0, v2, v1}, LX/08dB;-><init>(Lkotlin/jvm/functions/Function1;LX/0NAF;)V

    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v6, p0, LX/07uQ;->A00:I

    invoke-interface {v3, v7, p0, v0}, LX/0Fpn;->I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-boolean v0, p0, LX/07uQ;->A06:Z

    if-nez v0, :cond_15

    iput-object p1, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput v5, p0, LX/07uQ;->A00:I

    invoke-interface {v3, p0}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move-object v4, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_b
    iget v2, p0, LX/07uQ;->A00:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_e

    if-eq v2, v6, :cond_11

    if-eq v2, v7, :cond_13

    iget-object v4, p0, LX/07uQ;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    iget-object v0, v0, LX/06Pd;->A01:LX/05bq;

    if-nez v0, :cond_0

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_c
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_19

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    iget-boolean v0, p0, LX/07uQ;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/07uQ;->A06:Z

    if-eqz v0, :cond_d

    sget-object v8, LX/05kg;->A02:LX/05kg;

    goto :goto_3

    :cond_d
    sget-object v8, LX/05kg;->A03:LX/05kg;

    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/07uQ;->A00:I

    invoke-interface {v3, p0}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v4, :cond_f

    return-object v4

    :cond_e
    iget-object v8, p0, LX/07uQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/05kg;

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/07uQ;->A04:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    iget-object v1, v0, LX/06Pd;->A01:LX/05bq;

    if-nez v1, :cond_10

    const-string v0, "internalTracker"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v6, p0, LX/07uQ;->A00:I

    iget-object v0, v1, LX/05bq;->A03:LX/06Pd;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/06Pd;)V

    iget-object v0, v1, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v8, p0, LX/07uQ;->A02:Ljava/lang/Object;

    check-cast v8, LX/05kg;

    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    :goto_3
    iget-object v2, p0, LX/07uQ;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08cY;

    invoke-direct {v0, v1, v2, v6}, LX/08cY;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/07uQ;->A02:Ljava/lang/Object;

    iput v7, p0, LX/07uQ;->A00:I

    invoke-interface {v3, v8, p0, v0}, LX/0Fpn;->I2c(LX/05kg;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_14

    return-object v4

    :cond_13
    iget-object v3, p0, LX/07uQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Fpn;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-boolean v0, p0, LX/07uQ;->A06:Z

    if-nez v0, :cond_15

    iput-object p1, p0, LX/07uQ;->A01:Ljava/lang/Object;

    iput v5, p0, LX/07uQ;->A00:I

    invoke-interface {v3, p0}, LX/0Fpn;->EEC(LX/0NAF;)Ljava/lang/Boolean;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move-object v4, p1

    move-object p1, v0

    goto/16 :goto_2

    :cond_15
    return-object p1

    :cond_16
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v3, :cond_18

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    if-nez v3, :cond_18

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v3, LX/0Dko;

    invoke-interface {v3}, LX/0Dko;->D3i()LX/0rjV;

    move-result-object v1

    iget-object v0, p0, LX/07uQ;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
