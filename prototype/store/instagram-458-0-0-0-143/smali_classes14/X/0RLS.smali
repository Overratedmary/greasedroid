.class public final LX/0RLS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0SXw;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    iget-object v6, p0, LX/0RLS;->A02:LX/0SXw;

    iget v5, p0, LX/0RLS;->A01:I

    iget v4, p0, LX/0RLS;->A00:F

    iget-object v3, p0, LX/0RLS;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0RLS;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RLS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RLT;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v6, v0, LX/0RLT;->A02:LX/0SXw;

    iput v5, v0, LX/0RLT;->A01:I

    iput v4, v0, LX/0RLT;->A00:F

    iput-object v3, v0, LX/0RLT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0RLT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0RLT;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BSD;->A0d(LX/06Tl;)LX/073s;

    move-result-object v0

    return-object v0
.end method
