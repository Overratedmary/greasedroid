.class public final LX/0RLu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0iGw;

.field public A01:LX/0FlQ;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    iget-object v6, p0, LX/0RLu;->A01:LX/0FlQ;

    iget-object v5, p0, LX/0RLu;->A00:LX/0iGw;

    iget-object v4, p0, LX/0RLu;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0RLu;->A04:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0RLu;->A05:Z

    iget-object v1, p0, LX/0RLu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5, v4, v3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0RLU;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RLU;->A01:LX/0FlQ;

    iput-object v5, v0, LX/0RLU;->A00:LX/0iGw;

    iput-object v4, v0, LX/0RLU;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0RLU;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean v2, v0, LX/0RLU;->A05:Z

    iput-object v1, v0, LX/0RLU;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
