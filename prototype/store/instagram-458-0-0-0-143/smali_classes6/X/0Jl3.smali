.class public final LX/0Jl3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0Jl3;->$t:I

    iput-object p3, p0, LX/0Jl3;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Jl3;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Jl3;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Jl3;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Jl3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0Jl3;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Jl3;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0Jl3;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0Jl3;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0Jl3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jl3;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0Jl3;

    invoke-direct/range {v0 .. v7}, LX/0Jl3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Jl3;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Jl3;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0Jl3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Jl3;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/0Jl3;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Jl3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Jl3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Jl3;->$t:I

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Jl3;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0Jl3;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Sfn;

    move-object v0, v11

    check-cast v0, LX/03HQ;

    iget-object v0, v0, LX/03HQ;->A0X:LX/1aYm;

    iget-object v12, p0, LX/0Jl3;->A05:Ljava/lang/Object;

    check-cast v12, LX/03Ip;

    iget-object v10, p0, LX/0Jl3;->A04:Ljava/lang/Object;

    check-cast v10, LX/04of;

    iget-object v9, p0, LX/0Jl3;->A02:Ljava/lang/Object;

    check-cast v9, LX/03IX;

    iget-object v13, p0, LX/0Jl3;->A01:Ljava/lang/Object;

    check-cast v13, LX/021X;

    new-instance v8, LX/033E;

    invoke-direct/range {v8 .. v13}, LX/033E;-><init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V

    iput v7, p0, LX/0Jl3;->A00:I

    invoke-interface {v0, v8, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Jl3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v4, p0, LX/0Jl3;->A04:Ljava/lang/Object;

    check-cast v4, LX/04of;

    iget-object v3, p0, LX/0Jl3;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Jl3;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0Jl3;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/031G;

    invoke-direct {v0, v4, v3, v2, v1}, LX/031G;-><init>(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput v7, p0, LX/0Jl3;->A00:I

    invoke-interface {v5, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
.end method
