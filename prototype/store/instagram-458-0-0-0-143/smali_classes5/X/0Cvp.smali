.class public final LX/0Cvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public final A00:LX/0Fin;

.field public final A01:LX/0Cli;

.field public final A02:LX/07CB;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Fin;LX/0Cli;LX/07CB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cvp;->A02:LX/07CB;

    iput-object p2, p0, LX/0Cvp;->A01:LX/0Cli;

    iput-object p1, p0, LX/0Cvp;->A00:LX/0Fin;

    iput-object p4, p0, LX/0Cvp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Cvp;->A03:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 13

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Cvp;->A01:LX/0Cli;

    iget-object v3, p1, LX/02rE;->A06:Ljava/lang/Object;

    invoke-interface {v4, v3}, LX/0Cli;->ESP(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/0Lzm;->Dwq(LX/02rE;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06PA;->A04:LX/06PA;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/06PA;->A03:LX/06PA;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v7, p0, LX/0Cvp;->A02:LX/07CB;

    iget-object v2, p0, LX/0Cvp;->A00:LX/0Fin;

    invoke-interface {v2, v3}, LX/0Fin;->CJF(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/0Cvp;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v1, LX/0HL2;

    invoke-virtual {v1, v0}, LX/0HL2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v2, v3}, LX/0Fin;->ESU(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v2, v3}, LX/0Fin;->ESS(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, p0, LX/0Cvp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface/range {v4 .. v12}, LX/0Cli;->FRG(LX/02rE;LX/0Lzm;LX/07CB;Ljava/lang/String;IZZZ)V

    :cond_1
    return-void
.end method
