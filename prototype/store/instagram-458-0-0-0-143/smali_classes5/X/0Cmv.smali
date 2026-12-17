.class public final LX/0Cmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0Cli;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Cli;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cmv;->A00:LX/0Cli;

    iput-object p2, p0, LX/0Cmv;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0Cmv;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v4

    iget-object v0, v5, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v0, LX/09QR;

    invoke-virtual {v0}, LX/09QR;->A0K()I

    move-result v2

    move-object/from16 v3, p0

    if-ltz v2, :cond_0

    iget-object v7, v3, LX/0Cmv;->A00:LX/0Cli;

    invoke-interface {v8}, LX/0Lzm;->D7V()J

    move-result-wide v0

    invoke-interface {v7, v0, v1, v2, v4}, LX/0TAz;->Eub(JIF)V

    :cond_0
    iget-object v1, v3, LX/0Cmv;->A00:LX/0Cli;

    iget-object v0, v5, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0, v4}, LX/0Cli;->HgR(Ljava/lang/Object;F)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v9, v0

    check-cast v9, LX/04Ic;

    sget-object v7, LX/07CR;->A00:LX/07CR;

    iget-object v15, v3, LX/0Cmv;->A01:Ljava/lang/String;

    invoke-virtual {v7, v15}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v12

    sget-object v11, LX/09LS;->A0h:LX/09LS;

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v16

    iget-boolean v7, v9, LX/04Ic;->A19:Z

    invoke-static {v9}, LX/0Bz9;->A00(LX/04Ic;)LX/0BzK;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    new-instance v9, LX/0Clr;

    move-object v14, v13

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v9}, LX/0Cli;->Fhf(LX/0Clr;)V

    :cond_1
    invoke-interface {v1, v0}, LX/0Cli;->ESP(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v9, LX/07CR;->A00:LX/07CR;

    iget-object v7, v3, LX/0Cmv;->A01:Ljava/lang/String;

    invoke-virtual {v9, v7}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v11

    move-object v9, v0

    check-cast v9, LX/04Ic;

    invoke-virtual {v9}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v9, LX/04Ic;->A19:Z

    invoke-virtual {v9}, LX/04Ic;->A1I()Z

    move-result v15

    iget-object v3, v3, LX/0Cmv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object v9, v5

    move-object v10, v8

    move v13, v2

    move v14, v7

    move-object v8, v1

    invoke-interface/range {v8 .. v16}, LX/0Cli;->FRG(LX/02rE;LX/0Lzm;LX/07CB;Ljava/lang/String;IZZZ)V

    :cond_2
    if-ltz v2, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4, v2, v6}, LX/0Cli;->Gdz(Ljava/lang/Integer;FIZ)V

    :cond_3
    return-void
.end method
