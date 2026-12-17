.class public final LX/0Cfq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lor;


# instance fields
.field public final synthetic A00:LX/04Ic;

.field public final synthetic A01:LX/0Skl;

.field public final synthetic A02:LX/0AuL;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/0Skl;LX/0AuL;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/0Cfq;->A02:LX/0AuL;

    iput-boolean p9, p0, LX/0Cfq;->A08:Z

    iput-object p2, p0, LX/0Cfq;->A01:LX/0Skl;

    iput-object p1, p0, LX/0Cfq;->A00:LX/04Ic;

    iput-object p4, p0, LX/0Cfq;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Cfq;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Cfq;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Cfq;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Cfq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fp8(LX/00I0;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/0Cfq;->A02:LX/0AuL;

    iget-object v2, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v4, v2, LX/0Adx;->A09:Z

    if-nez v4, :cond_0

    iget-boolean v0, v2, LX/0Adx;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Adx;->A0D:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {p1}, LX/0Aiv;->A01(LX/00I0;)LX/0Aiw;

    move-result-object v0

    iget-object v1, v0, LX/0Aiw;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0Cfq;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Cfq;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-boolean v0, v2, LX/0Adx;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cfq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/0Cfq;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Adx;->A0D:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p0, LX/0Cfq;->A01:LX/0Skl;

    iget-object v1, p0, LX/0Cfq;->A00:LX/04Ic;

    check-cast v2, LX/0JJk;

    invoke-virtual {v2, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Cfq;->A08:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Cfq;->A01:LX/0Skl;

    iget-object v1, p0, LX/0Cfq;->A00:LX/04Ic;

    check-cast v3, LX/0JJk;

    invoke-virtual {v3, v1}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0JJk;->A0W(LX/04Ic;I)V

    :cond_5
    iget-object v1, p0, LX/0Cfq;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_6

    iget-boolean v0, v2, LX/0Adx;->A0E:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Cfq;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean v0, v2, LX/0Adx;->A06:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Cfq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, LX/0Cfq;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
