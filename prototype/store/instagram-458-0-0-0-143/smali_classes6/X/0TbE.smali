.class public final LX/0TbE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/02gl;

.field public final synthetic A02:LX/02M1;


# direct methods
.method public constructor <init>(LX/02gl;LX/02M1;J)V
    .locals 0

    iput-object p2, p0, LX/0TbE;->A02:LX/02M1;

    iput-object p1, p0, LX/0TbE;->A01:LX/02gl;

    iput-wide p3, p0, LX/0TbE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIK(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0TbE;->A02:LX/02M1;

    iget-object v4, p0, LX/0TbE;->A01:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0TbE;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/02M1;->A01(LX/02M1;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M3;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/02M3;->A00(LX/02M3;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FWF(LX/05Pp;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0TbE;->A02:LX/02M1;

    iget-object v4, p0, LX/0TbE;->A01:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0TbE;->A00:J

    invoke-static {v3, v2, v0, v1}, LX/02M1;->A01(LX/02M1;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02M1;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02M3;

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/02M3;->A00(LX/02M3;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final GOJ(LX/0GuR;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0TbE;->A02:LX/02M1;

    iget-object v0, v0, LX/02M1;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
