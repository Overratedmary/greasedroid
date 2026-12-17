.class public final LX/0Co2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0Fin;

.field public final A01:LX/0Cli;

.field public final A02:LX/07CB;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Cli;LX/07CB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Co2;->A01:LX/0Cli;

    iput-object p4, p0, LX/0Co2;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Co2;->A02:LX/07CB;

    iput-object p1, p0, LX/0Co2;->A00:LX/0Fin;

    iput-object p5, p0, LX/0Co2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Co2;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Co2;->A00:LX/0Fin;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v2, v3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Co2;->A01:LX/0Cli;

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    invoke-interface {v1, v3, v0}, LX/0Cli;->HgR(Ljava/lang/Object;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Co2;->A02:LX/07CB;

    iget-object v8, p0, LX/0Co2;->A03:Ljava/lang/String;

    sget-object v4, LX/09LS;->A0h:LX/09LS;

    invoke-interface {v2, v3}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0Co2;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0HL2;

    invoke-virtual {v2, v0}, LX/0HL2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget-object v0, p0, LX/0Co2;->A04:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0HL2;

    invoke-virtual {v0, v3}, LX/0HL2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BzK;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v2, LX/0Clr;

    invoke-direct/range {v2 .. v12}, LX/0Clr;-><init>(LX/0BzK;LX/09LS;LX/07CB;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v1, v2}, LX/0Cli;->Fhf(LX/0Clr;)V

    :cond_0
    return-void
.end method
