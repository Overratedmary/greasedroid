.class public final LX/0JFk;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0JFk;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/03s7;

    const-string v5, "onStoryUnitVisible(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "onStoryUnitVisible"

    :goto_0
    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/08VT;

    const-string v5, "observeMeasurementSnap(IIII)V"

    const-string v4, "observeMeasurementSnap"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0JFk;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03s7;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/03s7;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/08VT;

    iget-object v3, v4, LX/08VT;->A0L:LX/0xID;

    if-eqz v3, :cond_3

    :try_start_0
    iget-boolean v0, v4, LX/08VT;->A0V:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/08VT;->A0K:LX/0uEo;

    :goto_0
    invoke-virtual {v4}, LX/08VT;->ARj()LX/0uEC;

    move-result-object v1

    iget-object v0, v4, LX/08VT;->A0r:LX/08QY;

    invoke-static {v0, v6}, LX/08QY;->A01(LX/08QY;I)LX/04Ic;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v2, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_2
    new-instance v4, LX/0vKc;

    invoke-direct/range {v4 .. v9}, LX/0vKc;-><init>(Ljava/lang/Long;IIII)V

    invoke-virtual {v3, v1, v4, v2}, LX/0xID;->A05(LX/0uEC;LX/0vKc;LX/0uEo;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-virtual {v3}, LX/0xID;->FOw()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
