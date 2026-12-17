.class public final LX/0Pyk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Nmw;LX/09US;LX/09RU;I)V
    .locals 1

    iput p4, p0, LX/0Pyk;->$t:I

    iput-object p1, p0, LX/0Pyk;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/0Pyk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Pyk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Pyk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pyk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v19, p2

    iget v0, v2, LX/0Pyk;->$t:I

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    check-cast v19, Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Pyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Pyk;->A01:Ljava/lang/Object;

    check-cast v0, LX/09US;

    iget v0, v0, LX/09US;->A04:I

    iget-object v2, v2, LX/0Pyk;->A00:Ljava/lang/Object;

    check-cast v2, LX/09RU;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v4

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-virtual/range {v2 .. v21}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v1, LX/04Ic;

    check-cast v19, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Pyk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Nmw;

    iput-object v1, v0, LX/0Nmw;->A01:LX/04Ic;

    iget-object v1, v2, LX/0Pyk;->A00:Ljava/lang/Object;

    check-cast v1, LX/09RU;

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Nmw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Pyk;->A01:Ljava/lang/Object;

    check-cast v0, LX/09US;

    iget-object v0, v0, LX/09US;->A0H:Ljava/util/List;

    invoke-static {v0}, LX/09RU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_1
    const/4 v3, 0x0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/00M7;->A0G()Ljava/lang/Double;

    move-result-object v4

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v20, v3

    move-object v2, v1

    invoke-virtual/range {v2 .. v21}, LX/09RU;->A01(LX/0Npn;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
.end method
